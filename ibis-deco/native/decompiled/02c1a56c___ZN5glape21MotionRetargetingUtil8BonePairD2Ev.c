// Function: _ZN5glape21MotionRetargetingUtil8BonePairD2Ev
// Entry: 02c1a56c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c1a59c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a5d8: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil8BonePairD2Ev(byte *param_1)

{
  if ((param_1[0x2c0] != 1) || ((param_1[0x2a8] & 1) == 0)) {
    if ((param_1[0x290] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(param_1 + 0x2a0),
                      *(ulong *)(param_1 + 0x290) & 0xfffffffffffffffe);
    }
    if (((param_1[0x30] != 1) || ((param_1[0x18] & 1) == 0)) && ((*param_1 & 1) == 0)) {
      return;
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


