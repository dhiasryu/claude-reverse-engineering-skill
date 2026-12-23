// Function: _ZN5glape14XorInputStream4readEPhii
// Entry: 02da1188
// Body size: 1


ulong _ZN5glape14XorInputStream4readEPhii(long param_1,long param_2,int param_3)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  ulong uVar4;
  
  uVar2 = (**(code **)(**(long **)(param_1 + 0x10) + 0x58))();
  if (0 < (int)uVar2) {
    pbVar3 = (byte *)(param_2 + param_3);
    uVar4 = (ulong)uVar2;
    do {
      bVar1 = (**(code **)**(undefined8 **)(param_1 + 0x28))(*(undefined8 **)(param_1 + 0x28),0x20);
      uVar4 = uVar4 - 1;
      *pbVar3 = *pbVar3 ^ bVar1;
      pbVar3 = pbVar3 + 1;
    } while (uVar4 != 0);
  }
  return (ulong)uVar2;
}


