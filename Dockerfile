FROM tomcat:10.0
LABEL maintainer="jbinghamveliz@neumont.edu"
ADD roshambo.war /usr/local/tomcat/webapps/
EXPOSE 8080
CMD ["catalina.sh", "run"]
