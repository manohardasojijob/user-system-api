%dw 2.0
output application/json
---
{
  Id:  payload[0].Email__c,
  Name: payload[0].Name,
  Mobile: payload[0].Mobile_Number__c default "",
  email: payload[0].Email__c default ""
}
