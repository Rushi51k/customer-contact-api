%dw 2.0
output application/java
---
{
"type": "object",
"properties": {
"AccountId": {"type": "string"},
"Name": {"type": "string"},
"Department": {"type": "string"},
"Email": {"type": "string", "format": "email"},
"Phone": {"type": "string"}
},
"required": ["AccountId", "Name", "Birthdate", "Department", "Email", "Phone"]
}