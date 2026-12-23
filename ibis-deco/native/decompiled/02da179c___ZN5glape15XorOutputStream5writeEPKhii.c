// Function: _ZN5glape15XorOutputStream5writeEPKhii
// Entry: 02da179c
// Body size: 1


void _ZN5glape15XorOutputStream5writeEPKhii(long param_1,long param_2,int param_3,uint param_4)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  ulong uVar4;
  
  if (0 < (int)param_4) {
    uVar4 = (ulong)param_4;
    pbVar3 = (byte *)(param_2 + param_3);
    do {
      bVar1 = *pbVar3;
      uVar2 = (**(code **)**(undefined8 **)(param_1 + 0x60))(*(undefined8 **)(param_1 + 0x60),0x20);
      func_0x03518760(param_1,bVar1 ^ uVar2);
      uVar4 = uVar4 - 1;
      pbVar3 = pbVar3 + 1;
    } while (uVar4 != 0);
  }
  return;
}


