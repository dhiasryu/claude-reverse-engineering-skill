// Function: _ZN9ibispaint16Layer3dInfoChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 0275a178
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint16Layer3dInfoChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (long param_1,undefined8 param_2)

{
  long lVar1;
  uint uVar2;
  undefined4 uVar3;
  long *plVar4;
  ulong *puVar5;
  long lVar6;
  undefined8 *extraout_x8;
  undefined8 *extraout_x8_00;
  ulong uVar7;
  undefined8 *puVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  uint uStack_218;
  undefined4 uStack_214;
  undefined4 uStack_210;
  undefined4 uStack_20c;
  undefined4 uStack_208;
  undefined4 uStack_204;
  ulong uStack_200;
  ulong uStack_1f8;
  ulong uStack_1f0;
  ulong uStack_1e0;
  ulong uStack_1d8;
  ulong uStack_1d0;
  long lStack_1c8;
  long *plStack_1c0;
  code *pcStack_1b8;
  ulong uStack_1b0;
  long lStack_1a0;
  byte bStack_190;
  undefined7 uStack_18f;
  undefined8 uStack_180;
  byte bStack_178;
  undefined7 uStack_177;
  undefined8 uStack_168;
  ulong uStack_160;
  ulong uStack_158;
  ulong uStack_150;
  uint uStack_140;
  undefined4 uStack_13c;
  undefined4 uStack_138;
  undefined4 uStack_134;
  undefined4 uStack_130;
  undefined4 uStack_12c;
  ulong uStack_120;
  ulong uStack_118;
  ulong uStack_110;
  ulong uStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  long *plStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  uVar7 = tpidr_el0;
  uStack_48 = *(long *)(uVar7 + 0x28);
  uVar12 = func_0x03500570(param_2);
  *(undefined8 *)(param_1 + 0x10) = uVar12;
  uVar3 = func_0x03500580(param_2);
  *(undefined4 *)(param_1 + 0x1c) = uVar3;
  uStack_50 = 0x3f800000;
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  plStack_60 = (long *)0x0;
  func_0x03500590(&plStack_90,param_2,&lStack_70);
  puVar8 = (undefined8 *)(param_1 + 0x20);
  plVar10 = (long *)*puVar8;
  if (plVar10 != (long *)0x0) {
    plVar11 = *(long **)(param_1 + 0x28);
    plVar4 = plVar10;
    if (plVar10 != plVar11) {
      do {
        plVar11 = plVar11 + -1;
        plVar4 = (long *)*plVar11;
        *plVar11 = 0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
      } while (plVar11 != plVar10);
      plVar4 = (long *)*puVar8;
    }
    *(long **)(param_1 + 0x28) = plVar10;
    func_0x034b84f0(plVar4,*(long *)(param_1 + 0x30) - (long)plVar4);
    *puVar8 = 0;
    *(undefined8 *)(param_1 + 0x28) = 0;
    *(undefined8 *)(param_1 + 0x30) = 0;
  }
  uVar13 = uStack_80;
  uVar12 = uStack_88;
  uStack_88 = 0;
  uStack_80 = 0;
  *(undefined8 *)(param_1 + 0x28) = uVar12;
  *(long **)(param_1 + 0x20) = plStack_90;
  *(undefined8 *)(param_1 + 0x30) = uVar13;
  plStack_90 = (long *)0x0;
  lVar1 = lStack_70;
  plVar10 = plStack_60;
  while (plVar10 != (long *)0x0) {
    lVar9 = *plVar10;
    lStack_70 = lVar1;
    func_0x034b84f0(plVar10,0x18);
    lVar1 = lStack_70;
    plVar10 = (long *)lVar9;
  }
  lStack_70 = 0;
  if (lVar1 != 0) {
    func_0x034b84f0(lVar1,lStack_68 << 3);
  }
  uVar3 = func_0x03500580(param_2);
  *(undefined4 *)(param_1 + 0x38) = uVar3;
  uStack_50 = 0x3f800000;
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  plStack_60 = (long *)0x0;
  func_0x035005b0(&plStack_90,param_2,&lStack_70);
  plVar10 = plStack_90;
  plVar4 = *(long **)(param_1 + 0x40);
  plStack_90 = (long *)0x0;
  *(long **)(param_1 + 0x40) = plVar10;
  lVar1 = lStack_70;
  plVar10 = plStack_60;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
    plVar4 = plStack_90;
    plStack_90 = (long *)0x0;
    lVar1 = lStack_70;
    plVar10 = plStack_60;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
      lVar1 = lStack_70;
      plVar10 = plStack_60;
    }
  }
  while (plVar10 != (long *)0x0) {
    lVar9 = *plVar10;
    lStack_70 = lVar1;
    func_0x034b84f0(plVar10,0x18);
    lVar1 = lStack_70;
    plVar10 = (long *)lVar9;
  }
  lStack_70 = 0;
  if (lVar1 != 0) {
    func_0x034b84f0(lVar1,lStack_68 << 3);
  }
  uVar3 = func_0x03500580(param_2);
  *(undefined4 *)(param_1 + 0x48) = uVar3;
  if (*(long *)(uVar7 + 0x28) == uStack_48) {
    return;
  }
  lVar9 = func_0x034b8540();
  pcStack_d8 = _ZNK9ibispaint16Layer3dInfoChunk8toStringEv;
  lVar1 = tpidr_el0;
  lStack_e8 = *(long *)(lVar1 + 0x28);
  lStack_e0 = (long)register0x00000008 + -0x40;
  func_0x03500600(&uStack_120);
  puVar5 = (ulong *)func_0x034b99f0(&uStack_120,0,&UNK_01127468,0x11);
  uStack_f0 = puVar5[2];
  uStack_f8 = puVar5[1];
  uStack_100 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar8 = (undefined8 *)func_0x034b8ab0(&uStack_100,&UNK_011ba7a4);
  uVar12 = puVar8[2];
  uVar14 = puVar8[1];
  uVar13 = *puVar8;
  *puVar8 = 0;
  puVar8[1] = 0;
  puVar8[2] = 0;
  extraout_x8[1] = uVar14;
  *extraout_x8 = uVar13;
  extraout_x8[2] = uVar12;
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_120 & 1) != 0) {
    func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_140,*(undefined4 *)(lVar9 + 0x1c));
  puVar5 = (ulong *)func_0x034b99f0(&uStack_140,0,&UNK_011f5430,0xb);
  uStack_110 = puVar5[2];
  uStack_118 = puVar5[1];
  uStack_120 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_120,&UNK_011bf2a4);
  uStack_f0 = puVar5[2];
  uStack_f8 = puVar5[1];
  uStack_100 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8,&uStack_100);
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_120 & 1) != 0) {
    func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_140 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_12c,uStack_130),
                    (CONCAT44(uStack_13c,uStack_140) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8ab0(extraout_x8,&UNK_01169750);
  if (*(long *)(lVar9 + 0x28) != *(long *)(lVar9 + 0x20)) {
    uVar7 = 0;
    do {
      func_0x034c7c80(&bStack_178,uVar7);
      puVar5 = (ulong *)func_0x034b99f0(&bStack_178,0,&UNK_011e3cd4,5);
      uStack_150 = puVar5[2];
      uStack_158 = puVar5[1];
      uStack_160 = *puVar5;
      puVar5[1] = 0;
      puVar5[2] = 0;
      *puVar5 = 0;
      puVar8 = (undefined8 *)func_0x034b8ab0(&uStack_160,&UNK_0119abbc);
      uStack_130 = (undefined4)puVar8[2];
      uStack_12c = (undefined4)((ulong)puVar8[2] >> 0x20);
      uStack_138 = (undefined4)puVar8[1];
      uStack_134 = (undefined4)((ulong)puVar8[1] >> 0x20);
      uStack_140 = (uint)*puVar8;
      uStack_13c = (undefined4)((ulong)*puVar8 >> 0x20);
      puVar8[1] = 0;
      puVar8[2] = 0;
      *puVar8 = 0;
      (**(code **)(**(long **)(*(long *)(lVar9 + 0x20) + uVar7 * 8) + 0xa0))(&bStack_190);
      puVar5 = (ulong *)func_0x018cf218(&uStack_140,&bStack_190);
      uStack_110 = puVar5[2];
      uStack_118 = puVar5[1];
      uStack_120 = *puVar5;
      puVar5[1] = 0;
      puVar5[2] = 0;
      *puVar5 = 0;
      puVar5 = (ulong *)func_0x034b8ab0(&uStack_120,&UNK_011bf2a4);
      uStack_f0 = puVar5[2];
      uStack_f8 = puVar5[1];
      uStack_100 = *puVar5;
      puVar5[1] = 0;
      puVar5[2] = 0;
      *puVar5 = 0;
      func_0x018cf218(extraout_x8,&uStack_100);
      if ((uStack_100 & 1) != 0) {
        func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_120 & 1) != 0) {
        func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_190 & 1) != 0) {
        func_0x034b84f0(uStack_180,(CONCAT71(uStack_18f,bStack_190) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_140 & 1) != 0) {
        func_0x034b84f0(CONCAT44(uStack_12c,uStack_130),
                        (CONCAT44(uStack_13c,uStack_140) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_160 & 1) != 0) {
        func_0x034b84f0(uStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_178 & 1) != 0) {
        func_0x034b84f0(uStack_168,(CONCAT71(uStack_177,bStack_178) & 0x3ffffffffffffffe) << 2);
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < (ulong)(*(long *)(lVar9 + 0x28) - *(long *)(lVar9 + 0x20) >> 3));
  }
  func_0x034b8e70(&uStack_140,*(undefined4 *)(lVar9 + 0x38));
  puVar5 = (ulong *)func_0x034b99f0(&uStack_140,0,&UNK_011d4ab0,0x10);
  uStack_110 = puVar5[2];
  uStack_118 = puVar5[1];
  uStack_120 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_120,&UNK_011bf2a4);
  uStack_f0 = puVar5[2];
  uStack_f8 = puVar5[1];
  uStack_100 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8,&uStack_100);
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_120 & 1) != 0) {
    func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_140 & 1) == 0) {
    plVar10 = *(long **)(lVar9 + 0x40);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_12c,uStack_130),
                    (CONCAT44(uStack_13c,uStack_140) & 0x3ffffffffffffffe) << 2);
    plVar10 = *(long **)(lVar9 + 0x40);
  }
  if (plVar10 == (long *)0x0) {
    uVar2 = uStack_140 >> 8;
    uStack_140 = CONCAT31((int3)uVar2,8);
    uStack_12c = 0;
    uStack_134 = (undefined4)_UNK_01158c40;
    uStack_130 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_13c = (undefined4)_UNK_01158c38;
    uStack_138 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar10 + 0xa0))(&uStack_140);
  }
  puVar5 = (ulong *)func_0x034b99f0(&uStack_140,0,&UNK_011dcfa0,0x11);
  uStack_110 = puVar5[2];
  uStack_118 = puVar5[1];
  uStack_120 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_120,&UNK_011bf2a4);
  uStack_f0 = puVar5[2];
  uStack_f8 = puVar5[1];
  uStack_100 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8,&uStack_100);
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_120 & 1) != 0) {
    func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_140 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_12c,uStack_130),
                    (CONCAT44(uStack_13c,uStack_140) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_140,*(undefined4 *)(lVar9 + 0x48));
  puVar5 = (ulong *)func_0x034b99f0(&uStack_140,0,&UNK_01159684,0xd);
  uStack_110 = puVar5[2];
  uStack_118 = puVar5[1];
  uStack_120 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_120,&UNK_011bf2a4);
  uStack_f0 = puVar5[2];
  uStack_f8 = puVar5[1];
  uStack_100 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8,&uStack_100);
  if ((uStack_100 & 1) != 0) {
    func_0x034b84f0(uStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_120 & 1) != 0) {
    func_0x034b84f0(uStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_140 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_12c,uStack_130),
                    (CONCAT44(uStack_13c,uStack_140) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_e8) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_1b8 = _ZNK9ibispaint16Layer3dInfoChunk13toShortStringEv;
  lVar1 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar1 + 0x28);
  plStack_1c0 = &lStack_e0;
  uStack_1b0 = uVar7;
  lStack_1a0 = lVar9;
  func_0x03500600(&uStack_200);
  puVar5 = (ulong *)func_0x034b99f0(&uStack_200,0,&UNK_01127468,0x11);
  uStack_1d0 = puVar5[2];
  uStack_1d8 = puVar5[1];
  uStack_1e0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar8 = (undefined8 *)func_0x034b8ab0(&uStack_1e0,&UNK_011bab74);
  uVar12 = puVar8[2];
  uVar14 = puVar8[1];
  uVar13 = *puVar8;
  *puVar8 = 0;
  puVar8[1] = 0;
  puVar8[2] = 0;
  extraout_x8_00[1] = uVar14;
  *extraout_x8_00 = uVar13;
  extraout_x8_00[2] = uVar12;
  if ((uStack_1e0 & 1) != 0) {
    func_0x034b84f0(uStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_200 & 1) != 0) {
    func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_218,*(undefined4 *)(lVar6 + 0x1c));
  puVar5 = (ulong *)func_0x034b99f0(&uStack_218,0,&UNK_01102824,9);
  uStack_1f0 = puVar5[2];
  uStack_1f8 = puVar5[1];
  uStack_200 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_200,&UNK_011fae18);
  uStack_1d0 = puVar5[2];
  uStack_1d8 = puVar5[1];
  uStack_1e0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8_00,&uStack_1e0);
  if ((uStack_1e0 & 1) != 0) {
    func_0x034b84f0(uStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_200 & 1) != 0) {
    func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_218 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_204,uStack_208),
                    (CONCAT44(uStack_214,uStack_218) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&uStack_218,*(long *)(lVar6 + 0x28) - *(long *)(lVar6 + 0x20) >> 3);
  puVar5 = (ulong *)func_0x034b99f0(&uStack_218,0,&UNK_011821f8,0xe);
  uStack_1f0 = puVar5[2];
  uStack_1f8 = puVar5[1];
  uStack_200 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_200,&UNK_011fae18);
  uStack_1d0 = puVar5[2];
  uStack_1d8 = puVar5[1];
  uStack_1e0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8_00,&uStack_1e0);
  if ((uStack_1e0 & 1) != 0) {
    func_0x034b84f0(uStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_200 & 1) != 0) {
    func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_218 & 1) == 0) {
    plVar10 = *(long **)(lVar6 + 0x40);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_204,uStack_208),
                    (CONCAT44(uStack_214,uStack_218) & 0x3ffffffffffffffe) << 2);
    plVar10 = *(long **)(lVar6 + 0x40);
  }
  if (plVar10 == (long *)0x0) {
    uVar2 = uStack_218 >> 8;
    uStack_218 = CONCAT31((int3)uVar2,8);
    uStack_204 = 0;
    uStack_20c = (undefined4)_UNK_01158c40;
    uStack_208 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_214 = (undefined4)_UNK_01158c38;
    uStack_210 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar10 + 0xa8))(&uStack_218);
  }
  puVar5 = (ulong *)func_0x034b99f0(&uStack_218,0,&UNK_0118b13c,0xf);
  uStack_1f0 = puVar5[2];
  uStack_1f8 = puVar5[1];
  uStack_200 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  puVar5 = (ulong *)func_0x034b8ab0(&uStack_200,&UNK_011fae18);
  uStack_1d0 = puVar5[2];
  uStack_1d8 = puVar5[1];
  uStack_1e0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  func_0x018cf218(extraout_x8_00,&uStack_1e0);
  if ((uStack_1e0 & 1) != 0) {
    func_0x034b84f0(uStack_1d0,(uStack_1e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_200 & 1) != 0) {
    func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_218 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_204,uStack_208),
                    (CONCAT44(uStack_214,uStack_218) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_1c8) {
    return;
  }
  do {
    do {
      uVar12 = func_0x034b8540();
      func_0x034b8a00(extraout_x8_00);
    } while (*(long *)(lVar1 + 0x28) != lStack_1c8);
    func_0x034b45a0(uVar12);
  } while( true );
}


