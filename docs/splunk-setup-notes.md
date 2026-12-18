# Splunk Lab Setup Notes

## Environment
- Operating System: Windows
- Docker CLI: Available
- Docker engine: Not currently running
- Splunk CLI: Not installed

## Dataset
- File: logs/authentication.csv
- Format: CSV
- Events: 8 synthetic authentication events

## Planned Splunk Configuration
- Configure CSV field extraction.
- Use a dedicated authentication index.
- Verify timestamp extraction.
- Execute the queries in detections/authentication-detections.spl.

## Current Limitation
Splunk queries have been prepared but not executed in Splunk.

## Security
Only synthetic or authorized lab logs will be used.
