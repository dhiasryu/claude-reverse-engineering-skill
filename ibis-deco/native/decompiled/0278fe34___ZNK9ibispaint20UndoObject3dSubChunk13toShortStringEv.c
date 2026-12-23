// Function: _ZNK9ibispaint20UndoObject3dSubChunk13toShortStringEv
// Entry: 0278fe34
// Body size: 1


void _ZNK9ibispaint20UndoObject3dSubChunk13toShortStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  ulong *puVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  byte bStack_68;
  undefined7 uStack_67;
  undefined8 uStack_58;
  ulong uStack_50;
  ulong uStack_48;
  ulong uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x03500600(&bStack_68);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_68,0,&UNK_01138aa0,0x15);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar3 = (undefined8 *)func_0x034b8ab0(&uStack_50,&UNK_011ba7a4);
  uVar4 = puVar3[2];
  uVar6 = puVar3[1];
  uVar5 = *puVar3;
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  param_1[1] = uVar6;
  *param_1 = uVar5;
  param_1[2] = uVar4;
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_68 & 1) != 0) {
    func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&bStack_68,*(long *)(param_2 + 0x28) - *(long *)(param_2 + 0x20) >> 3);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_68,0,&UNK_011c4880,0xe);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_68 & 1) != 0) {
    func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&bStack_68,*(long *)(param_2 + 0x40) - *(long *)(param_2 + 0x38) >> 3);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_68,0,&UNK_011fde18,0x14);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_68 & 1) != 0) {
    func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  do {
    uVar4 = func_0x034b8540();
    if ((uStack_50 & 1) != 0) {
      func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_68 & 1) != 0) {
      func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar1 + 0x28) == lStack_38) {
      func_0x034b45a0(uVar4);
    }
  } while( true );
}


