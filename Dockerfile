# Imagen base de SQL Server
FROM mcr.microsoft.com/mssql/server:2022-latest

# Variables requeridas
ENV ACCEPT_EULA=Y
ENV MSSQL_SA_PASSWORD=changeMe123*

# Puerto SQL Server
EXPOSE 1433

# Ejecutar SQL Server
CMD [ "/opt/mssql/bin/sqlservr" ]
