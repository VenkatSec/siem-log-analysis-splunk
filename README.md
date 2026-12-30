# SIEM Log Analysis with Splunk

## Project 12/18

## Objective
Analyze authentication logs, identify suspicious patterns, and develop SIEM detection queries.

## Completed Work
- Created an 8-event synthetic authentication dataset.
- Developed a PowerShell log analysis script.
- Identified repeated failed login attempts.
- Generated an investigation report.
- Prepared three Splunk SPL detection queries.
- Created Splunk lab setup documentation.

## Analysis Results
- Total events: 8
- Successful logins: 4
- Failed logins: 4
- Repeated failures: 3 for admin from 203.0.113.45

## Tools
- PowerShell
- Splunk SPL (queries prepared)
- CSV synthetic logs

## Limitations
- Splunk is not installed.
- SPL queries have not been executed in Splunk.
- Analysis uses synthetic data only.

## Security
No real credentials or private authentication logs are included.

## Data Provenance and Privacy

- The committed dataset is intended for synthetic security-analysis practice.
- The `192.0.2.0/24` addresses belong to the TEST-NET-1 documentation range and are used as sample addresses.
- `203.0.113.45` belongs to the TEST-NET-3 documentation range and is not intended to represent a real public host.
- Do not add real authentication logs, credentials, session tokens, personal information, or production IP details to this repository.
- Review all sample data and reports before publishing changes.
