// Function: _ZNK5glape14GridCalculator15getGeneralIndexEbb
// Entry: 0157e9e4
// Body size: 1


undefined1 _ZNK5glape14GridCalculator15getGeneralIndexEbb(long param_1,uint param_2,uint param_3)

{
  undefined1 uVar1;
  uint uVar2;
  uint uVar3;
  
  uVar3 = 1 << (ulong)(*(uint *)(param_1 + 0x58) & 0x1f);
  uVar2 = uVar3 ^ 7;
  uVar3 = uVar3 ^ 0xfffffff8;
  if ((param_2 & 1) == 0) {
    uVar3 = uVar2;
  }
  if ((param_3 & 1) == 0) {
    uVar2 = uVar3;
  }
  uVar3 = 0xfffffff8;
  if ((param_3 & param_2 & 1) == 0) {
    uVar3 = 7;
  }
  uVar2 = (1 << (ulong)(*(uint *)(param_1 + 0x54) & 0x1f) ^ uVar3) & uVar2;
  uVar1 = 2;
  if (uVar2 != 1) {
    uVar1 = uVar2 != 2;
  }
  return uVar1;
}


