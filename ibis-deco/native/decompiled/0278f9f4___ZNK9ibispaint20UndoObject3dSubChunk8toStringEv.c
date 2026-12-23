// Function: _ZNK9ibispaint20UndoObject3dSubChunk8toStringEv
// Entry: 0278f9f4
// Body size: 1


void _ZNK9ibispaint20UndoObject3dSubChunk8toStringEv(undefined8 *param_1,undefined *param_2)

{
  undefined8 *puVar1;
  long lVar2;
  ulong *puVar3;
  undefined8 *puVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 *extraout_x8;
  undefined *unaff_x21;
  undefined8 uVar7;
  undefined8 uVar8;
  byte bStack_118;
  undefined7 uStack_117;
  undefined8 uStack_108;
  ulong uStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  undefined *puStack_d0;
  undefined *puStack_c0;
  undefined8 *puStack_b8;
  byte bStack_a8;
  undefined7 uStack_a7;
  undefined8 uStack_98;
  ulong uStack_90;
  ulong uStack_88;
  ulong uStack_80;
  ulong uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  
  lVar2 = tpidr_el0;
  uStack_58 = *(long *)(lVar2 + 0x28);
  func_0x03500600(&uStack_90);
  puVar3 = (ulong *)func_0x034b99f0(&uStack_90,0,&UNK_01138aa0,0x15);
  uStack_60 = puVar3[2];
  uStack_68 = puVar3[1];
  uStack_70 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar4 = (undefined8 *)func_0x034b8ab0(&uStack_70,&UNK_011ba7a4);
  uVar6 = puVar4[2];
  uVar8 = puVar4[1];
  uVar7 = *puVar4;
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = 0;
  param_1[1] = uVar8;
  *param_1 = uVar7;
  param_1[2] = uVar6;
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x034b84f0(uStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8ab0(param_1,&UNK_011d4cac);
  puVar4 = *(undefined8 **)(param_2 + 0x20);
  puVar1 = *(undefined8 **)(param_2 + 0x28);
  if (puVar4 != puVar1) {
    unaff_x21 = &UNK_0110109c;
    do {
      (**(code **)(*(long *)*puVar4 + 0xa0))(&bStack_a8);
      puVar3 = (ulong *)func_0x034b99f0(&bStack_a8,0,&UNK_0110109c,2);
      uStack_80 = puVar3[2];
      uStack_88 = puVar3[1];
      uStack_90 = *puVar3;
      puVar3[1] = 0;
      puVar3[2] = 0;
      *puVar3 = 0;
      puVar3 = (ulong *)func_0x034b8ab0(&uStack_90,&UNK_011bf2a4);
      uStack_60 = puVar3[2];
      uStack_68 = puVar3[1];
      uStack_70 = *puVar3;
      puVar3[1] = 0;
      puVar3[2] = 0;
      *puVar3 = 0;
      func_0x018cf218(param_1,&uStack_70);
      if ((uStack_70 & 1) != 0) {
        func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_90 & 1) != 0) {
        func_0x034b84f0(uStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_a8 & 1) != 0) {
        func_0x034b84f0(uStack_98,(CONCAT71(uStack_a7,bStack_a8) & 0x3ffffffffffffffe) << 2);
      }
      puVar4 = puVar4 + 1;
    } while (puVar4 != puVar1);
  }
  func_0x034b8ab0(param_1,&UNK_011fddd4);
  puVar4 = *(undefined8 **)(param_2 + 0x38);
  puVar1 = *(undefined8 **)(param_2 + 0x40);
  if (puVar4 != puVar1) {
    param_2 = &UNK_0110109c;
    unaff_x21 = &UNK_011bf2a4;
    do {
      (**(code **)(*(long *)*puVar4 + 0xa0))(&bStack_a8);
      puVar3 = (ulong *)func_0x034b99f0(&bStack_a8,0,&UNK_0110109c,2);
      uStack_80 = puVar3[2];
      uStack_88 = puVar3[1];
      uStack_90 = *puVar3;
      puVar3[1] = 0;
      puVar3[2] = 0;
      *puVar3 = 0;
      puVar3 = (ulong *)func_0x034b8ab0(&uStack_90,&UNK_011bf2a4);
      uStack_60 = puVar3[2];
      uStack_68 = puVar3[1];
      uStack_70 = *puVar3;
      puVar3[1] = 0;
      puVar3[2] = 0;
      *puVar3 = 0;
      func_0x018cf218(param_1,&uStack_70);
      if ((uStack_70 & 1) != 0) {
        func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_90 & 1) != 0) {
        func_0x034b84f0(uStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_a8 & 1) != 0) {
        func_0x034b84f0(uStack_98,(CONCAT71(uStack_a7,bStack_a8) & 0x3ffffffffffffffe) << 2);
      }
      puVar4 = puVar4 + 1;
    } while (puVar4 != puVar1);
  }
  if (*(long *)(lVar2 + 0x28) == uStack_58) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_d8 = _ZNK9ibispaint20UndoObject3dSubChunk13toShortStringEv;
  lVar2 = tpidr_el0;
  lStack_e8 = *(long *)(lVar2 + 0x28);
  lStack_e0 = (long)register0x00000008 + -0x50;
  puStack_d0 = unaff_x21;
  puStack_c0 = param_2;
  puStack_b8 = param_1;
  func_0x03500600(&bStack_118);
  puVar3 = (ulong *)func_0x034b99f0(&bStack_118,0,&UNK_01138aa0,0x15);
  uStack_f0 = puVar3[2];
  uStack_f8 = puVar3[1];
  uStack_100 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar4 = (undefined8 *)func_0x034b8ab0(&uStack_100,&UNK_011ba7a4);
  uVar6 = puVar4[2];
  uVar8 = puVar4[1];
  uVar7 = *puVar4;
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = 0;
  extraout_x8[1] = uVar8;
  *extraout_x8 = uVar7;
  extraout_x8[2] = uVar6;
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_118 & 1) != 0) {
    func_0x034b84f0(uStack_108,(CONCAT71(uStack_117,bStack_118) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&bStack_118,*(long *)(lVar5 + 0x28) - *(long *)(lVar5 + 0x20) >> 3);
  puVar3 = (ulong *)func_0x034b99f0(&bStack_118,0,&UNK_011c4880,0xe);
  uStack_f0 = puVar3[2];
  uStack_f8 = puVar3[1];
  uStack_100 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  func_0x018cf218(extraout_x8,&uStack_100);
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_118 & 1) != 0) {
    func_0x034b84f0(uStack_108,(CONCAT71(uStack_117,bStack_118) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&bStack_118,*(long *)(lVar5 + 0x40) - *(long *)(lVar5 + 0x38) >> 3);
  puVar3 = (ulong *)func_0x034b99f0(&bStack_118,0,&UNK_011fde18,0x14);
  uStack_f0 = puVar3[2];
  uStack_f8 = puVar3[1];
  uStack_100 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  func_0x018cf218(extraout_x8,&uStack_100);
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_118 & 1) != 0) {
    func_0x034b84f0(uStack_108,(CONCAT71(uStack_117,bStack_118) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_e8) {
    return;
  }
  do {
    uVar6 = func_0x034b8540();
    if ((uStack_100 & 1) != 0) {
      func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_118 & 1) != 0) {
      func_0x034b84f0(uStack_108,(CONCAT71(uStack_117,bStack_118) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar2 + 0x28) == lStack_e8) {
      func_0x034b45a0(uVar6);
    }
  } while( true );
}


