%dw 2.0
output application/json skipNullOn="everywhere"
---
{
  "apiName": app.name,
  "correlationId": correlationId,
  "environment": p('mule.env') default "",
  "flowName": flow.name,
  "flowDescription": vars.flowDescription default "",
  "message": "Flow completed"
}
