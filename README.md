# Telecom Trouble Ticket & Operations Analytics

**Operations-focused BI portfolio project analyzing ticket backlog, SLA performance, resolution time, aging, and root causes using Python and SQL.**

![Operations Dashboard](images/operations_dashboard.png)

## Executive Summary

This project transforms telecom trouble-ticket records into an executive operations view designed to answer a practical question: **where should the operations team focus first?**

### Key Results

- **650** tickets analyzed
- **159** tickets in open backlog
- **4.6 days** average resolution time
- **39.2%** SLA breach rate
- **138** open tickets aged more than 30 days
- Largest backlog driver: **Configuration**
- Highest backlog market: **Juneau**

## Business Questions

- Is backlog growing or shrinking?
- Which markets carry the largest open workload?
- Which priorities are most likely to breach SLA?
- How much backlog is older than 30 days?
- Which root causes create the most operational burden?
- Where should operations leadership focus resources?

## Analytics Workflow

```text
Trouble Ticket Data
        ↓
Cleaning + SLA Logic
        ↓
Python / SQL Analysis
        ↓
Backlog + Aging + Root Cause
        ↓
Executive Operations Dashboard
        ↓
Operational Prioritization
```

## Repository Structure

```text
data/
  telecom_tickets_sample.csv
images/
  operations_dashboard.png
src/
  ticket_analysis.py
sql/
  operations_analysis.sql
docs/
  portfolio_notes.md
README.md
requirements.txt
```

## Skills Demonstrated

**BI & Analytics:** KPI design, SLA analytics, backlog aging, trend analysis, root-cause analysis, executive reporting.

**Technical:** Python, Pandas, SQL, data transformation, aggregation, visualization.

**Telecom Operations:** incident management, trouble-ticket analysis, market performance, SLA management and operational prioritization.

## Data Privacy

All records are **synthetic portfolio data**. No proprietary company, customer, or network ticket data is included.

## Author

**Sabir Shah**  
Telecom / RAN Engineering • Business Intelligence • Data Analytics
