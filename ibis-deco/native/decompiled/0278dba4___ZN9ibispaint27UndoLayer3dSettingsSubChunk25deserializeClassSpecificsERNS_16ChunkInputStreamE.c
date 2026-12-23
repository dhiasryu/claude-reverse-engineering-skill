// Function: _ZN9ibispaint27UndoLayer3dSettingsSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 0278dba4
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint27UndoLayer3dSettingsSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (long param_1,undefined8 param_2)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  ulong *puVar4;
  undefined8 *puVar5;
  long *plVar6;
  undefined8 *extraout_x8;
  undefined8 uVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  uint uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  ulong uStack_e0;
  ulong uStack_d8;
  ulong uStack_d0;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
  long lStack_a8;
  long lStack_a0;
  code *pcStack_98;
  long lStack_90;
  undefined8 uStack_80;
  long lStack_78;
  long *plStack_68;
  long lStack_60;
  long lStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  lStack_58 = 0;
  lStack_60 = 0;
  uStack_48 = 0;
  plStack_50 = (long *)0x0;
  uStack_40 = 0x3f800000;
  func_0x035005b0(&plStack_68,param_2,&lStack_60);
  plVar6 = plStack_68;
  plVar3 = *(long **)(param_1 + 0x20);
  plStack_68 = (long *)0x0;
  *(long **)(param_1 + 0x20) = plVar6;
  lVar2 = lStack_60;
  plVar6 = plStack_50;
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 8))();
    plVar3 = plStack_68;
    plStack_68 = (long *)0x0;
    lVar2 = lStack_60;
    plVar6 = plStack_50;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
      lVar2 = lStack_60;
      plVar6 = plStack_50;
    }
  }
  while (plVar6 != (long *)0x0) {
    lVar8 = *plVar6;
    lStack_60 = lVar2;
    func_0x034b84f0(plVar6,0x18);
    lVar2 = lStack_60;
    plVar6 = (long *)lVar8;
  }
  lStack_60 = 0;
  if (lVar2 != 0) {
    func_0x034b84f0(lVar2,lStack_58 << 3);
  }
  uStack_40 = 0x3f800000;
  lStack_58 = 0;
  lStack_60 = 0;
  uStack_48 = 0;
  plStack_50 = (long *)0x0;
  func_0x035005b0(&plStack_68,param_2,&lStack_60);
  plVar6 = plStack_68;
  plVar3 = *(long **)(param_1 + 0x28);
  plStack_68 = (long *)0x0;
  *(long **)(param_1 + 0x28) = plVar6;
  lVar2 = lStack_60;
  plVar6 = plStack_50;
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 8))();
    plVar3 = plStack_68;
    plStack_68 = (long *)0x0;
    lVar2 = lStack_60;
    plVar6 = plStack_50;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
      lVar2 = lStack_60;
      plVar6 = plStack_50;
    }
  }
  while (plVar6 != (long *)0x0) {
    param_1 = *plVar6;
    lStack_60 = lVar2;
    func_0x034b84f0(plVar6,0x18);
    lVar2 = lStack_60;
    plVar6 = (long *)param_1;
  }
  lStack_60 = 0;
  if (lVar2 != 0) {
    func_0x034b84f0(lVar2,lStack_58 << 3);
  }
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return;
  }
  lVar8 = func_0x034b8540();
  pcStack_98 = _ZNK9ibispaint27UndoLayer3dSettingsSubChunk8toStringEv;
  lVar2 = tpidr_el0;
  lStack_a8 = *(long *)(lVar2 + 0x28);
  lStack_a0 = (long)register0x00000008 + -0x30;
  lStack_90 = lVar1;
  uStack_80 = param_2;
  lStack_78 = param_1;
  func_0x03500600(&uStack_e0);
  puVar4 = (ulong *)func_0x034b99f0(&uStack_e0,0,&UNK_01179944,0x1c);
  uStack_b0 = puVar4[2];
  uStack_b8 = puVar4[1];
  uStack_c0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
  puVar5 = (undefined8 *)func_0x034b8ab0(&uStack_c0,&UNK_011ba7a4);
  uVar7 = puVar5[2];
  uVar10 = puVar5[1];
  uVar9 = *puVar5;
  *puVar5 = 0;
  puVar5[1] = 0;
  puVar5[2] = 0;
  extraout_x8[1] = uVar10;
  *extraout_x8 = uVar9;
  extraout_x8[2] = uVar7;
  if ((uStack_c0 & 1) != 0) {
    func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_e0 & 1) == 0) {
    plVar6 = *(long **)(lVar8 + 0x20);
  }
  else {
    func_0x034b84f0(uStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
    plVar6 = *(long **)(lVar8 + 0x20);
  }
  if (plVar6 == (long *)0x0) {
    uStack_f8._1_3_ = (undefined3)(uStack_f8 >> 8);
    uStack_f8 = CONCAT31(uStack_f8._1_3_,8);
    uStack_e4 = 0;
    uStack_ec = (undefined4)_UNK_01158c40;
    uStack_e8 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_f4 = (undefined4)_UNK_01158c38;
    uStack_f0 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar6 + 0xa0))(&uStack_f8);
  }
  puVar4 = (ulong *)func_0x034b99f0(&uStack_f8,0,&UNK_011597d4,0x19);
  uStack_d0 = puVar4[2];
  uStack_d8 = puVar4[1];
  uStack_e0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
  puVar4 = (ulong *)func_0x034b8ab0(&uStack_e0,&UNK_011bf2a4);
  uStack_b0 = puVar4[2];
  uStack_b8 = puVar4[1];
  uStack_c0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
  func_0x018cf218(extraout_x8,&uStack_c0);
  if ((uStack_c0 & 1) != 0) {
    func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_e0 & 1) != 0) {
    func_0x034b84f0(uStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_f8 & 1) == 0) {
    plVar6 = *(long **)(lVar8 + 0x28);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_e4,uStack_e8),
                    (CONCAT44(uStack_f4,uStack_f8) & 0x3ffffffffffffffe) << 2);
    plVar6 = *(long **)(lVar8 + 0x28);
  }
  if (plVar6 == (long *)0x0) {
    uStack_f8._1_3_ = (undefined3)(uStack_f8 >> 8);
    uStack_f8 = CONCAT31(uStack_f8._1_3_,8);
    uStack_e4 = 0;
    uStack_ec = (undefined4)_UNK_01158c40;
    uStack_e8 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_f4 = (undefined4)_UNK_01158c38;
    uStack_f0 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar6 + 0xa0))(&uStack_f8);
  }
  puVar4 = (ulong *)func_0x034b99f0(&uStack_f8,0,&UNK_011fdd88,0x12);
  uStack_d0 = puVar4[2];
  uStack_d8 = puVar4[1];
  uStack_e0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
  puVar4 = (ulong *)func_0x034b8ab0(&uStack_e0,&UNK_011bf2a4);
  uStack_b0 = puVar4[2];
  uStack_b8 = puVar4[1];
  uStack_c0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
  func_0x018cf218(extraout_x8,&uStack_c0);
  if ((uStack_c0 & 1) != 0) {
    func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_e0 & 1) != 0) {
    func_0x034b84f0(uStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_f8 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_e4,uStack_e8),
                    (CONCAT44(uStack_f4,uStack_f8) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_a8) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
    if ((uStack_e0 & 1) != 0) {
      func_0x034b84f0(uStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_f8 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_e4,uStack_e8),
                      (CONCAT44(uStack_f4,uStack_f8) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8a00(extraout_x8);
    if (*(long *)(lVar2 + 0x28) == lStack_a8) {
      func_0x034b45a0(lVar8);
    }
  } while( true );
}


