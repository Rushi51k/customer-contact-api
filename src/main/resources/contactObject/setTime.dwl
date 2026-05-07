%dw 2.0
output application/java
---
(now()>> "UTC" - |PT30M|) as String {format: "yyyy-MM-dd'T'HH:mm:ss'Z'"}