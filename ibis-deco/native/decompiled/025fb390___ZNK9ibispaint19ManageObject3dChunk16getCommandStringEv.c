// Function: _ZNK9ibispaint19ManageObject3dChunk16getCommandStringEv
// Entry: 025fb390
// Body size: 1


undefined8 _ZNK9ibispaint19ManageObject3dChunk16getCommandStringEv(undefined8 param_1,long param_2)

{
  uint uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined *puVar4;
  undefined8 uVar5;
  ulong auStack_40 [4];
  
  lVar2 = tpidr_el0;
  auStack_40[3] = *(long *)(lVar2 + 0x28);
  auStack_40[0] = 0;
  auStack_40[1] = 0;
  auStack_40[2] = 0;
  uVar1 = *(int *)(param_2 + 0x20) - 1;
  if (uVar1 < 0x14) {
    uVar5 = *(undefined8 *)(&UNK_012bc098 + (ulong)uVar1 * 8);
    puVar4 = &UNK_012bc048 + *(int *)(&UNK_012bc048 + (ulong)uVar1 * 4);
  }
  else {
    puVar4 = &UNK_0114cd98;
    uVar5 = 7;
  }
  func_0x034b8e20(auStack_40,puVar4,uVar5);
  uVar5 = func_0x034b89b0(param_1,auStack_40);
  if ((auStack_40[0] & 1) != 0) {
    uVar5 = func_0x034b84f0(auStack_40[2],(auStack_40[0] & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == auStack_40[3]) {
    return uVar5;
  }
  uVar5 = func_0x034b8540();
  uVar3 = func_0x034b84c0(0x50);
  func_0x035005e0(uVar3,uVar5);
  return uVar3;
}


