// Function: _ZNK9ibispaint8Object3d20getPostureQuaternionEv
// Entry: 01bdde10
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc8cc */

void _ZNK9ibispaint8Object3d20getPostureQuaternionEv(long *param_1,long param_2)

{
  undefined *puVar1;
  long lVar2;
  long lVar3;
  
  puVar1 = PTR__ZTVN5glape10QuaternionE_03771240;
  lVar2 = *(long *)(param_2 + 0x10);
  if (lVar2 == 0) {
    param_1[1] = 0;
    param_1[2] = 0;
    *param_1 = (long)(puVar1 + 0x10);
    return;
  }
  *param_1 = (long)(PTR__ZTVN5glape10QuaternionE_03771240 + 0x10);
  lVar3 = *(long *)(lVar2 + 0x38);
  param_1[2] = *(long *)(lVar2 + 0x40);
  param_1[1] = lVar3;
  return;
}


