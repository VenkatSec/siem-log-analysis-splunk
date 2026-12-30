# SIEM Authentication Log Analysis Report

Project: 12/18
Date: 2026-12-18
Dataset: Synthetic authentication events

## Summary
Total events: 8
Successful logins: 4
Failed logins: 4

## Suspicious Activity
- admin, 203.0.113.45: 3 failed attempts

## Conclusion
A repeated failed-login pattern was identified for investigation. A subsequent successful login was also present. This synthetic dataset does not establish account compromise.

## Data Provenance and Privacy Review

This report describes a dataset labelled as synthetic and intended for training.

- The `192.0.2.x` addresses belong to the TEST-NET-1 documentation range and are used as sample addresses.
- `203.0.113.45` is a TEST-NET-3 documentation address.
- No production authentication records or credentials should be included in this report or its dataset.

The repeated failed-login pattern is an observation in the supplied sample data, not proof of malicious activity or account compromise.
