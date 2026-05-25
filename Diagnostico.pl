% --- Funciones de pertenencia ---
fiebre(T, Baja, Moderada, Alta) :-
    ( T < 37
    -> Baja = 1
    ;  Baja is max(0, 38 - T)
    ),
    ( T >= 37, T < 39
    -> Moderada is (T - 37) / 2
    ;  Moderada = 0
    ),
    ( T >= 39
    -> Alta is min(1, (T - 39) / 2)
    ;  Alta = 0
    ).

dolor(D, Leve, Medio, Fuerte) :-
    ( D < 3
    -> Leve = 1
    ;  Leve is max(0, (5 - D) / 2)
    ),
    ( D >= 3, D < 7
    -> Medio is (D - 3) / 4
    ;  Medio = 0
    ),
    ( D >= 7
    -> Fuerte is min(1, (D - 7) / 3)
    ;  Fuerte = 0
    ).

fatiga(F, Baja, Alta) :-
    ( F < 5
    -> Baja = 1
    ;  Baja is max(0, (7 - F) / 2)
    ),
    ( F >= 5
    -> Alta is min(1, (F - 5) / 5)
    ;  Alta = 0
    ).

% --- Reglas difusas ---
riesgo_dengue(T, D, F, Riesgo) :-
    fiebre(T, _, _, AltaF),
    dolor(D, _, _, FuerteD),
    fatiga(F, _, AltaFatiga),
    Min is min(AltaF, min(FuerteD, AltaFatiga)),
    Riesgo = Min.

riesgo_chikungunya(T, D, F, Riesgo) :-
    fiebre(T, _, _, AltaF),
    dolor(D, _, _, FuerteD),
    fatiga(F, _, AltaFatiga),
    Max is max(AltaF, max(FuerteD, AltaFatiga)),
    Riesgo = Max.

% --- Diagnóstico comparativo ---
diagnosticar(T, D, F, Enfermedad, Nivel) :-
    riesgo_dengue(T, D, F, RD),
    riesgo_chikungunya(T, D, F, RC),
    ( RD > RC
    -> Enfermedad = dengue,
       Nivel = RD
    ;  Enfermedad = chikungunya,
       Nivel = RC
    ).

