

------------------------------------------------------------------------
|Manual Pre-Implement.                                                 |
------------------------------------------------------------------------
|VALID FOR                                                             |
|Software Component   S4HCMCFR                                         |
| Release 100          SAPK-10046INS4HCMCFR - SAPK-10051INS4HCMCFR     |
| Release 101          SAPK-10133INS4HCMCFR - SAPK-10138INS4HCMCFR     |
| Release 102          SAPK-10207INS4HCMCFR - SAPK-10212INS4HCMCFR     |
|Software Component   SAP_HRCFR                                        |
| Release 604          SAPK-604M9INSAPHRCFR - SAPK-604N4INSAPHRCFR     |
| Release 608          SAPK-608F7INSAPHRCFR - SAPK-608G2INSAPHRCFR     |
------------------------------------------------------------------------
PRE - 3745648 & Install SAP Note 3745647 & POST - 3778872

PRE -  3807450 & Install SAP Note 3807324

PRE -  3807905 & MAIN - 3807906 & POST - 3807905
------------------------------------------------------------------------
|Manual Post-Implement.                                                |
------------------------------------------------------------------------
|VALID FOR                                                             |
|Software Component   S4HCMCFR                                         |
| Release 100          SAPK-10046INS4HCMCFR - SAPK-10051INS4HCMCFR     |
| Release 101          SAPK-10133INS4HCMCFR - SAPK-10138INS4HCMCFR     |
| Release 102          SAPK-10207INS4HCMCFR - SAPK-10212INS4HCMCFR     |
|Software Component   SAP_HRCFR                                        |
| Release 604          SAPK-604M9INSAPHRCFR - SAPK-604N4INSAPHRCFR     |
| Release 608          SAPK-608F7INSAPHRCFR - SAPK-608G2INSAPHRCFR     |
------------------------------------------------------------------------

Install SAP Note 3807907


------------------------------------------------------------------------
|Manual Post-Implement.                                                |
------------------------------------------------------------------------
|VALID FOR                                                             |
|Software Component   S4HCMCFR                                         |
| Release 100          SAPK-10046INS4HCMCFR - SAPK-10051INS4HCMCFR     |
| Release 101          SAPK-10133INS4HCMCFR - SAPK-10138INS4HCMCFR     |
| Release 102          SAPK-10207INS4HCMCFR - SAPK-10212INS4HCMCFR     |
|Software Component   SAP_HRCFR                                        |
| Release 604          SAPK-604M9INSAPHRCFR - SAPK-604N4INSAPHRCFR     |
| Release 608          SAPK-608F7INSAPHRCFR - SAPK-608G2INSAPHRCFR     |
------------------------------------------------------------------------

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



