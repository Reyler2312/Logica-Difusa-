Sistema Inteligente Basado en Lógica Difusa para el Diagnóstico Temprano de Dengue y Chikungunya en Cuba
Aplicaremos componentes de lógica difusa para desarrollar un sistema de apoyo al diagnóstico temprano de dengue y chikungunya, dos enfermedades de alta incidencia en Cuba, con el fin de mejorar la precisión clínica y agilizar la toma de decisiones médicas.
- El dengue y la chikungunya presentan síntomas muy similares: fiebre, dolor muscular, erupciones, malestar general.
- En Cuba, su frecuencia aumenta en temporadas lluviosas, saturando los servicios de salud.
- El diagnóstico temprano es crucial para evitar complicaciones graves.
- La lógica convencional (sí/no, positivo/negativo) no captura la incertidumbre natural de los síntomas.
¿Por qué la IA y por qué la lógica difusa?
- La IA permite analizar patrones complejos en datos clínicos.
- La lógica difusa imita la forma en que los médicos razonan ante síntomas ambiguos.
- En vez de decir “sí tiene dengue” o “no tiene dengue”, permite expresar:
  - “Tiene un 70% de probabilidad de dengue”
  - “Los síntomas son **moderadamente compatibles** con chikungunya”
- Esto mejora la precisión y reduce diagnósticos erróneos.
Componentes del Sistema
- Variables difusas: fiebre, dolor articular, erupciones, náuseas, historial epidemiológico.
- Reglas difusas:  
  - Si la fiebre es alta y el dolor articular es intenso, entonces la probabilidad de chikungunya es alta.
  - Si la fiebre es moderada y hay erupciones, entonces la probabilidad de dengue es media-alta.
- Motor de inferencia: combina reglas y genera un diagnóstico aproximado.
Impacto esperado
- Diagnósticos más rápidos y confiables.
- Reducción de carga en médicos.
- Mejor vigilancia epidemiológica.
- Herramienta adaptable a otras enfermedades tropicales.
Prearticulo
El dengue y la chikungunya representan dos de los mayores desafíos epidemiológicos en Cuba. Sus síntomas similares dificultan el diagnóstico temprano, especialmente en entornos con alta demanda asistencial. Este trabajo propone un sistema de diagnóstico basado en lógica difusa, una técnica de inteligencia artificial capaz de manejar incertidumbre y ambigüedad, características inherentes a estas enfermedades. Se argumenta la utilidad del enfoque difuso frente a la lógica convencional y se presentan antecedentes de su aplicación en problemas médicos similares.

Introducción
En Cuba, el dengue y la chikungunya constituyen amenazas recurrentes para la salud pública. Ambas enfermedades, transmitidas por el mosquito Aedes aegypti, comparten síntomas que dificultan su diferenciación clínica, especialmente en etapas tempranas. La fiebre, el dolor muscular, el malestar general y las erupciones cutáneas pueden presentarse en distintos grados, lo que introduce un nivel de incertidumbre que la lógica tradicional no maneja adecuadamente.

La inteligencia artificial, y en particular la lógica difusa, ofrece una alternativa más flexible y cercana al razonamiento humano. En lugar de clasificar los síntomas como “presentes” o “ausentes”, permite trabajar con niveles intermedios, como “fiebre moderada” o “dolor articular intenso”, generando diagnósticos más matizados y realistas.

 Limitaciones de la Lógica Convencional en el Diagnóstico Médico
La lógica clásica opera bajo valores binarios: verdadero o falso. Sin embargo, el cuerpo humano no funciona así. Un paciente puede tener fiebre, pero ¿qué tan alta? Puede tener dolor, pero ¿qué tan incapacitante? La medicina está llena de matices.

En el caso del dengue y la chikungunya, esta rigidez provoca:
- Diagnósticos tardíos.
- Confusión entre ambas enfermedades.
- Dependencia excesiva de pruebas de laboratorio que no siempre están disponibles.
- Sobrecarga en los servicios de salud.
La lógica convencional no captura la naturaleza gradual de los síntomas, lo que limita su utilidad en escenarios reales.

 ¿Qué es la Lógica Difusa y por qué es útil aquí?
La lógica difusa permite trabajar con valores intermedios entre 0 y 1. En vez de afirmar que un paciente “tiene fiebre alta”, puede expresar que su fiebre es “0.7 alta y 0.3 moderada”. Esto refleja mejor la realidad clínica.

Ventajas clave:
- Maneja incertidumbre y ambigüedad.
- Se adapta a síntomas graduales.
- Permite construir reglas similares al razonamiento médico.
- No requiere grandes bases de datos para funcionar.

En el diagnóstico de enfermedades tropicales, donde los síntomas se superponen, esta flexibilidad es especialmente valiosa.

Aplicaciones Previas de la Lógica Difusa en Medicina
La lógica difusa ha sido utilizada con éxito en:
- Diagnóstico de diabetes.
- Evaluación de riesgo cardiovascular.
- Sistemas de triaje en emergencias.
- Identificación de enfermedades respiratorias.
- Clasificación de imágenes médicas.

Estos antecedentes demuestran que la lógica difusa no solo es viable, sino efectiva en contextos donde la incertidumbre es la norma.



. Propuesta del Sistema Difuso para Dengue y Chikungunya
El sistema propuesto utiliza variables clínicas comunes:
- Fiebre  
- Dolor articular  
- Erupciones  
- Náuseas  
- Historial epidemiológico  

Cada variable se convierte en un conjunto difuso con categorías como “baja”, “moderada” o “alta”.

Ejemplo de regla difusa:
> *Si la fiebre es alta y el dolor articular es intenso, entonces la probabilidad de chikungunya es alta.*

El motor de inferencia combina estas reglas y produce un diagnóstico aproximado, expresado como un porcentaje o nivel de probabilidad.

---

 Impacto en el Sistema de Salud Cubano
Un sistema de este tipo puede:
- Reducir la carga diagnóstica en médicos.
- Mejorar la vigilancia epidemiológica.
- Facilitar decisiones tempranas.
- Ser implementado en policlínicos y consultorios con recursos limitados.

Además, puede adaptarse a otras enfermedades transmitidas por mosquitos, ampliando su utilidad.

 Conclusiones
La lógica difusa ofrece una herramienta poderosa para enfrentar el desafío del diagnóstico diferencial entre dengue y chikungunya. Su capacidad para manejar incertidumbre y representar gradualmente los síntomas la convierte en una opción ideal para el contexto cubano. La propuesta presentada demuestra que es posible construir un sistema accesible, útil y alineado con las necesidades reales del sistema de salud.
