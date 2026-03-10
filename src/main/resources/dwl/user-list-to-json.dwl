%dw 2.0
output application/json
---
{
  users: (payload default []) map (u) -> {
  	Id: u.Email__c,
    Name: u.Name,
    Mobile: u.Mobile_Number__c default "",
    email: u.Email__c default ""
  },
  total: sizeOf(payload default [])
}
