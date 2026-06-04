Recommended end-to-end flow
OpenSearch detects issue
        ↓
Python receives alert
        ↓
Python evaluates severity
        ↓
IF low-risk → auto remediate
IF medium/high → create ServiceNow change
        ↓
ServiceNow approval
        ↓
ServiceNow sends callback/webhook
        ↓
Python executes scaling (OpenStack/OpenShift)
        ↓
Python re-checks OpenSearch metrics
        ↓
Success?
   ↓            ↓
Yes          No
 ↓            ↓
Update SNOW   Create Incident + escalate
+ email
Why this hybrid model is best
1. You avoid overloading ServiceNow

Not every CPU spike needs a ticket immediately.

2. You avoid bypassing governance

High-impact changes still go through approval.

3. You get fast remediation

Low-risk actions can still be automated.

4. You get full audit coverage

ServiceNow still becomes the compliance record.
