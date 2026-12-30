FROM eclipse-temurin:21-jre
WORKDIR /app
COPY SizzuPhoneRelay.jar SizzuPhone.jar ./
ENV PHONE_LIGHT=1
CMD ["java", "-Xmx256m", "-XX:+UseSerialGC", "-jar", "SizzuPhoneRelay.jar"]
