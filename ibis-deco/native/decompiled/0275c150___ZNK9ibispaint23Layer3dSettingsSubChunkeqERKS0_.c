// Function: _ZNK9ibispaint23Layer3dSettingsSubChunkeqERKS0_
// Entry: 0275c150
// Body size: 1


bool _ZNK9ibispaint23Layer3dSettingsSubChunkeqERKS0_(long param_1,long param_2)

{
  ulong uVar1;
  float *pfVar2;
  float *pfVar3;
  float *pfVar4;
  byte bVar5;
  byte bVar6;
  ulong uVar7;
  float *pfVar8;
  float *pfVar9;
  
  pfVar2 = *(float **)(param_1 + 0x48);
  pfVar4 = *(float **)(param_1 + 0x50);
  pfVar3 = *(float **)(param_2 + 0x48);
  if ((long)pfVar4 - (long)pfVar2 == *(long *)(param_2 + 0x50) - (long)pfVar3) {
    for (; pfVar2 != pfVar4; pfVar2 = pfVar2 + 0xe) {
      if (*pfVar2 != *pfVar3) {
        return false;
      }
      if (pfVar2[1] != pfVar3[1]) {
        return false;
      }
      if (pfVar2[2] != pfVar3[2]) {
        return false;
      }
      uVar7 = func_0x034ffba0(pfVar2 + 3,pfVar3 + 3);
      if ((uVar7 & 1) == 0) {
        return false;
      }
      if (pfVar2[6] != pfVar3[6]) {
        return false;
      }
      bVar5 = *(byte *)(pfVar2 + 8);
      bVar6 = *(byte *)(pfVar3 + 8);
      uVar7 = (ulong)(bVar5 >> 1);
      if ((bVar5 & 1) != 0) {
        uVar7 = *(ulong *)(pfVar2 + 10);
      }
      uVar1 = (ulong)(bVar6 >> 1);
      if ((bVar6 & 1) != 0) {
        uVar1 = *(ulong *)(pfVar3 + 10);
      }
      if (uVar7 != uVar1) {
        return false;
      }
      if (uVar7 != 0) {
        pfVar9 = pfVar3 + 9;
        if ((bVar6 & 1) != 0) {
          pfVar9 = *(float **)(pfVar3 + 0xc);
        }
        pfVar8 = pfVar2 + 9;
        if ((bVar5 & 1) != 0) {
          pfVar8 = *(float **)(pfVar2 + 0xc);
        }
        do {
          if (*pfVar9 != *pfVar8) {
            return false;
          }
          uVar7 = uVar7 - 1;
          pfVar8 = pfVar8 + 1;
          pfVar9 = pfVar9 + 1;
        } while (uVar7 != 0);
      }
      pfVar3 = pfVar3 + 0xe;
    }
    if ((((((*(int *)(param_1 + 0x20) == *(int *)(param_2 + 0x20)) &&
           (*(int *)(param_1 + 0x24) == *(int *)(param_2 + 0x24))) &&
          (*(float *)(param_1 + 0x28) == *(float *)(param_2 + 0x28))) &&
         ((*(float *)(param_1 + 0x2c) == *(float *)(param_2 + 0x2c) &&
          (*(int *)(param_1 + 0x30) == *(int *)(param_2 + 0x30))))) &&
        ((*(float *)(param_1 + 0x34) == *(float *)(param_2 + 0x34) &&
         ((*(int *)(param_1 + 0x38) == *(int *)(param_2 + 0x38) &&
          (*(int *)(param_1 + 0x3c) == *(int *)(param_2 + 0x3c))))))) &&
       (*(float *)(param_1 + 0x40) == *(float *)(param_2 + 0x40))) {
      return *(int *)(param_1 + 0x60) == *(int *)(param_2 + 0x60);
    }
  }
  return false;
}


