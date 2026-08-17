-- Open backlog by market
SELECT Market, COUNT(*) Open_Tickets FROM telecom_tickets
WHERE Status='Open' GROUP BY Market ORDER BY Open_Tickets DESC;

-- SLA breach by priority
SELECT Priority, COUNT(*) Tickets,
SUM(CASE WHEN SLA_Status='Breached' THEN 1 ELSE 0 END) Breaches
FROM telecom_tickets GROUP BY Priority;

-- Root cause hotspots
SELECT Market, Root_Cause, COUNT(*) Tickets, ROUND(AVG(Elapsed_Days),1) Avg_Days
FROM telecom_tickets GROUP BY Market, Root_Cause ORDER BY Tickets DESC;
