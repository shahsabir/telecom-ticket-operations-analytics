from pathlib import Path
import pandas as pd
df=pd.read_csv(Path(__file__).resolve().parents[1]/"data"/"telecom_tickets_sample.csv")
print("\nOPEN BACKLOG BY MARKET")
print(df[df.Status=="Open"].groupby("Market").size().sort_values(ascending=False))
print("\nSLA BREACH BY PRIORITY")
print(df.assign(Breached=df.SLA_Status.eq("Breached")).groupby("Priority").Breached.mean().mul(100).round(1))
print("\nROOT CAUSES")
print(df.groupby("Root_Cause").size().sort_values(ascending=False))
