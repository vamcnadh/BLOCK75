France DSN block 75 (S21.G00.75) refers to a new block in the French payroll declaration (Déclaration Sociale Nominative - DSN) introduced in version P27V01.
It addresses the reporting of working time arrangements ("Aménagement du temps de travail"),
which modifies the characteristics and working conditions of employment contracts temporarily.
This block reports the start and end events of such arrangements without contract suspension.
After implementing related SAP Notes, the payroll function FTTAM is delivered to fill this block.
The system provides fields like TTCMO (Reason for arranging working time) and an end indicator for the arrangement.
You need to configure administrative actions and assign reason codes in specific table views (e.g. V_T5F30_DSN) to handle the start and end of these working time arrangements properly.

The block 75 is part of technical corrections and updates included in SAP HR payroll for France DSN reporting, ensuring compliance with local payroll reporting requirements.


First Set: Employee Transfer with Contract Continuation
SAP Note 3745648 (PRE): DDIC Objects for SAP Note 3745647
Solution Summary: Prerequisite changes providing ABAP dictionary objects, packages, and table content that must be applied before the main note.

SAP Note 3745647 (MAIN): Payroll and DSN: Report Employee Transfer with Contract Continuation, New Personnel Number, and SIREN Change
Solution Summary: Handles employee transfers between establishments with different SIREN numbers while maintaining employment contracts.
Enables new personnel number assignment while retaining contract details through Infotype 0217 configuration and DSN Block 41 reporting.

SAP Note 3778872 (POST): DSN: Post-implementation steps for SAP Note 3745647
Solution Summary: Provides mandatory post-implementation steps for SAP Note 3745647, addressing manual activities and new requirements.


Second Set: Block 75 Work Time Arrangement
SAP Note 3807450 (PRE): DSN: Prerequisite objects for SAP Note 3807324
Solution Summary: Provides correction instructions for RPLDSNF0 Block 75 work time arrangement.
Must be implemented via SNOTE before the main note, involving test simulation and object activation.

SAP Note 3807324 (MAIN): DSN: Preliminary Delivery of Blocks 75
Solution Summary: Delivers preliminary Block 75 corrections for French work time management (RPLDSNF0), expected from version P27V01.
Provides technical corrections but doesn't enable Block 75 generation on its own.


Third Set: Payroll Function FTTAM and Block S21.G00.75
SAP Note 3807905 (PRE & POST): DSN: Prerequisite objects for SAP Note 3807906
Solution Summary: Correction instructions for French payroll across releases 604/608.
Requires executing UDO report and includes manual post-implementation steps for ECC 6.04 structure modifications.

SAP Note 3807906 (MAIN): DSN P27V01: Delivery of Payroll Function FTTAM and New Block S21.G00.75
Solution Summary: Implements French working time arrangements handling through payroll function FTTAM and block S21.G00.75.
Requires configuration of administrative actions in T529A and reason codes in V_T5F30_DSN, plus manual creation of FTTAM function in PE04.

SAP Note 3807907 (POST): DSN: Post-implementation Steps for SAP Note 3807906
Solution Summary: Post-implementation steps for French work time arrangements in RPLDSNF0.
Must be applied after SAP Note 3807906 using SNOTE, involving executing UDO report NOTE_3807907 in test mode first, then UPDATE & ACTIVATE mode.


Fourth Note: SADV Event Trigger
SAP Note 3839505: DSN: P27V01 Blocks 75 Expected for SADV Event Trigger 04
Solution Summary: Documents new requirement for DSN P27V01 to generate blocks 75 for SADV declarations with event trigger 04 (collective insurance contract parameter changes).
