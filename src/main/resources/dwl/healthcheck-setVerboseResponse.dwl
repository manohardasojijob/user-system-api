%dw 2.0
output application/json
---
{
  timestamp: now(),
  status: "Running",
  details: {
    appName: app.name,
    appProperties: {
      deployedAppName: app.name,
      muleVersion: mule.version,
      encoding: app.encoding,
      standalone: app.standalone,
      workDir: app.workDir,
      listeningHost: attributes.headers.host default ''
    }
  }
}
