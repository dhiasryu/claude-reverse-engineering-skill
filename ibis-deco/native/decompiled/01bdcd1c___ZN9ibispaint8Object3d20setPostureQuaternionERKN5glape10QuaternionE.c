// Function: _ZN9ibispaint8Object3d20setPostureQuaternionERKN5glape10QuaternionE
// Entry: 01bdcd1c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc9cc */

void _ZN9ibispaint8Object3d20setPostureQuaternionERKN5glape10QuaternionE(long param_1,long param_2)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if (lVar1 == 0) {
    return;
  }
  *(undefined4 *)(lVar1 + 0x38) = *(undefined4 *)(param_2 + 8);
  *(undefined4 *)(lVar1 + 0x3c) = *(undefined4 *)(param_2 + 0xc);
  *(undefined4 *)(lVar1 + 0x40) = *(undefined4 *)(param_2 + 0x10);
  *(undefined4 *)(lVar1 + 0x44) = *(undefined4 *)(param_2 + 0x14);
  return;
}


