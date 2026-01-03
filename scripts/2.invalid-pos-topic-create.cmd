set JAVA_HOME=C:\Program Files\Java\jdk-21
kafka-topics.bat --create --bootstrap-server localhost:9092 --replication-factor 3 --partitions 3 --topic invalid-pos