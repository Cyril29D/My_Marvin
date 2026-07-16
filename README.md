MY_MARVIN – Jenkins as Code

📌 Description

MY_MARVIN est un projet DevOps dont l’objectif est de configurer une instance Jenkins entièrement par le code, sans aucune action manuelle.

La configuration repose sur :

Jenkins Configuration as Code (JCasC) pour la configuration globale,

Job DSL pour la création des jobs et dossiers,

Docker pour garantir un environnement reproductible.


🧱 Technologies utilisées

Jenkins (LTS)

Docker / Docker Compose

Jenkins Configuration as Code

Job DSL

Git

📂 Structure du projet
.
├── Dockerfile
├── docker-compose.yml
├── my_marvin.yml
├── job_dsl.groovy
└── README.md
