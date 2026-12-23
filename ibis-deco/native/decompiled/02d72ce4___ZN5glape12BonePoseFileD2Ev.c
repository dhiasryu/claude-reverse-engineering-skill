// Function: _ZN5glape12BonePoseFileD2Ev
// Entry: 02d72ce4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d72d50: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d72d54) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape12BonePoseFileD2Ev(long *param_1)

{
  byte *pbVar1;
  byte *pbVar2;
  
  pbVar1 = (byte *)param_1[1];
  *param_1 = (long)(PTR__ZTVN5glape12BonePoseFileE_03777180 + 0x10);
  if (pbVar1 == (byte *)0x0) {
    return;
  }
  pbVar2 = (byte *)param_1[2];
  if (pbVar1 != pbVar2) {
    do {
      func_0x034cc8b0(pbVar2 + -0x28);
      pbVar2 = pbVar2 + -0x40;
      if ((*pbVar2 & 1) != 0) {
        halt_baddata();
      }
    } while (pbVar2 != pbVar1);
  }
  param_1[2] = (long)pbVar1;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


