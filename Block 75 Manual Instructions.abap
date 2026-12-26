France DSN block 75 (S21.G00.75) refers to a new block in the French payroll declaration (Déclaration Sociale Nominative - DSN) introduced in version P27V01. It addresses the reporting of working time arrangements ("Aménagement du temps de travail"), which modifies the characteristics and working conditions of employment contracts temporarily. This block reports the start and end events of such arrangements without contract suspension.

After implementing related SAP Notes, the payroll function FTTAM is delivered to fill this block. The system provides fields like TTCMO (Reason for arranging working time) and an end indicator for the arrangement. You need to configure administrative actions and assign reason codes in specific table views (e.g. V_T5F30_DSN) to handle the start and end of these working time arrangements properly.

The block 75 is part of technical corrections and updates included in SAP HR payroll for France DSN reporting, ensuring compliance with local payroll reporting requirements.
France DSN block 75 (S21.G00.75) refers to a new block in the French payroll declaration (Déclaration Sociale Nominative - DSN) introduced in version P27V01. It addresses the reporting of working time arrangements ("Aménagement du temps de travail"), which modifies the characteristics and working conditions of employment contracts temporarily. This block reports the start and end events of such arrangements without contract suspension.

After implementing related SAP Notes, the payroll function FTTAM is delivered to fill this block. The system provides fields like TTCMO (Reason for arranging working time) and an end indicator for the arrangement. You need to configure administrative actions and assign reason codes in specific table views (e.g. V_T5F30_DSN) to handle the start and end of these working time arrangements properly.

The block 75 is part of technical corrections and updates included in SAP HR payroll for France DSN reporting, ensuring compliance with local payroll reporting requirements.


PRE - 3745648 & Install SAP Note 3745647 & POST - 3778872

PRE -  3807450 & Install SAP Note 3807324

PRE -  3807905 & MAIN - 3807906 & POST - 3807905

3839505 - DSN: P27V01 Blocks 75 Expected for SADV Event Trigger 04




Steps to create payroll function FTTAM

Overview
Purpose: Create payroll function FTTAM to feed / generate the cluster table TTAM4.
Transaction: PE04
Country: France (FR)
Object Class: Payroll
Object Type: Function

Step 1 — Logon & Language Setting
Logon to your SAP system.
Ensure the French language (FR) is enabled for your user profile.

Step 2 — Launch Transaction PE04
In the SAP menu bar or command field, enter transaction code PE04 and press Enter.
The Payroll Functions / Operations editor opens.
Step 3 — Enter Function Name & Object Settings
In the Function field, enter: FTTAM
Set Object Class to: Payroll
Set Object Type to:  Function
Click the Create button (or press F5).
Step 4 — Maintain General Properties
In the Description field, enter (in French):
Alimenter / générer table de cluster TTAM4
In the Country Grouping field, enter: FR  (France)
Step 5 — Maintain Input Parameters
Navigate to the Input Parameters tab/section.
Mark the indicator Display All Records.
Ensure that the function is relevant for both CE (Cumulation / Evaluation) and SE (Single Evaluation).
Enter the following input parameters:

Number Object Name
2 CTT
3 P0000
4 P0001
5 P0302
6 P3316

Step 6 — Maintain Output Parameters
Navigate to the Output Parameters tab/section.
Mark the indicator Display All Records.
Ensure that the function is relevant for both CE and SE.
Enter the following output parameter:

Number Object Name
1 TTAM

Step 7 — Save and Activate the Payroll Function
Click Save (Ctrl+S) to save the function.
Assign package PC06
Click Activate (or use the Activate button in the toolbar) to activate the function.
Verify that the status shows the function as Active with no errors.



