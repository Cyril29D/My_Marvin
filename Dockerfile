FROM jenkins/jenkins:lts

#configuration et le DSL
COPY my_marvin.yml /var/jenkins_home/casc_configs/my_marvin.yml
COPY job_dsl.groovy /var/jenkins_home/job_dsl.groovy

# Donner les bons droits
#RUN chown -R jenkins:jenkins /var/jenkins_home

# Variable requise pour activer JCasC
ENV CASC_JENKINS_CONFIG=/var/jenkins_home/casc_configs/my_marvin.yml