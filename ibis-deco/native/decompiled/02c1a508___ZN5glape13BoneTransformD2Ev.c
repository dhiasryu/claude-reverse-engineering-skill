// Function: _ZN5glape13BoneTransformD2Ev
// Entry: 02c1a508
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c1a53c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c1a540) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape13BoneTransformD2Ev(byte *param_1)

{
  if (((param_1[0x30] == 1) && ((param_1[0x18] & 1) != 0)) || ((*param_1 & 1) != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


