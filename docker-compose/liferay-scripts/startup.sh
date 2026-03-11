#!/bin/bash

echo "Moving ROOT context to site"

mv /opt/liferay/tomcat/webapps/ROOT /opt/liferay/tomcat/webapps/site
mv /opt/liferay/tomcat/conf/Catalina/localhost/ROOT.xml /opt/liferay/tomcat/conf/Catalina/localhost/site.xml