# analytics-connector-ios

Minimal SwiftPM binary mirror for Amplitude's analytics connector.

Upstream package:
`https://github.com/amplitude/analytics-connector-ios.git`

Mirrored package URL:
`https://github.com/spm-binary/analytics-connector-ios.git`

Resolved upstream version:
`1.3.1`

## Consumer Override

Keep the real upstream dependency in the consuming manifest and redirect SwiftPM
resolution from the consumer package root:

```sh
swift package config set-mirror \
  --original https://github.com/amplitude/analytics-connector-ios.git \
  --mirror https://github.com/spm-binary/analytics-connector-ios.git
```

## Scope

The upstream package exposes a source `AnalyticsConnector` product and a binary
`AnalyticsConnectorFramework` product. This mirror maps both product names to the
upstream binary artifact so packages that request `AnalyticsConnector` can still
avoid compiling the source target.
