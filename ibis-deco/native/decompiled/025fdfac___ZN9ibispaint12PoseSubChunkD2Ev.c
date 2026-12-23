// Function: _ZN9ibispaint12PoseSubChunkD2Ev
// Entry: 025fdfac
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x025fe018: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x025fe01c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint12PoseSubChunkD2Ev(long *param_1)

{
  byte *pbVar1;
  byte *pbVar2;
  
  pbVar1 = (byte *)param_1[4];
  *param_1 = (long)(PTR__ZTVN9ibispaint12PoseSubChunkE_03774c58 + 0x10);
  if (pbVar1 == (byte *)0x0) {
    return;
  }
  pbVar2 = (byte *)param_1[5];
  if (pbVar1 != pbVar2) {
    do {
      func_0x034cc8b0(pbVar2 + -0x28);
      pbVar2 = pbVar2 + -0x40;
      if ((*pbVar2 & 1) != 0) {
        halt_baddata();
      }
    } while (pbVar2 != pbVar1);
  }
  param_1[5] = (long)pbVar1;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


