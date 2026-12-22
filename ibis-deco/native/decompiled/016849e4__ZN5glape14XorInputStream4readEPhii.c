// Function: _ZN5glape14XorInputStream4readEPhii
// Entry: 016849e4
// Body size: 1


void _ZN5glape14XorInputStream4readEPhii(long param_1,long param_2,int param_3)

{
  ulong uVar1;
  uint uVar2;
  ulong uVar3;
  byte *pbVar4;
  
  uVar2 = (**(code **)(**(long **)(param_1 + 0x10) + 0x58))();
  if (0 < (int)uVar2) {
    uVar3 = (ulong)uVar2;
    pbVar4 = (byte *)(param_2 + param_3);
    do {
      uVar3 = uVar3 - 1;
      uVar1 = *(long *)(*(long *)(param_1 + 0x28) + 8) * 0x5deece66d + 0xb;
      *(ulong *)(*(long *)(param_1 + 0x28) + 8) = uVar1 & 0xffffffffffff;
      *pbVar4 = *pbVar4 ^ (byte)(uVar1 >> 0x10);
      pbVar4 = pbVar4 + 1;
    } while (uVar3 != 0);
  }
  return;
}


