%dw 2.0
output application/java
---
[{
  Name: vars.upsertRequest.Name,
  Mobile_Number__c: vars.upsertRequest.Mobile default null,
  Email__c: vars.upsertRequest.email
}]
