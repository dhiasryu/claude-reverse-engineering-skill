// Function: _ZN5glape15XorOutputStream5writeEPKhii
// Entry: 01684f54
// Body size: 1


void _ZN5glape15XorOutputStream5writeEPKhii(long param_1,long param_2,int param_3,uint param_4)

{
  ulong uVar1;
  byte bVar2;
  ulong uVar3;
  byte *pbVar4;
  
  if (0 < (int)param_4) {
    uVar3 = (ulong)param_4;
    pbVar4 = (byte *)(param_2 + param_3);
    do {
      bVar2 = *pbVar4;
      uVar1 = *(long *)(*(long *)(param_1 + 0x28) + 8) * 0x5deece66d + 0xb;
      *(ulong *)(*(long *)(param_1 + 0x28) + 8) = uVar1 & 0xffffffffffff;
      func_0x01a9c7f0(param_1,(uint)bVar2 ^ (uint)(uVar1 >> 0x10));
      uVar3 = uVar3 - 1;
      pbVar4 = pbVar4 + 1;
    } while (uVar3 != 0);
  }
  return;
}


