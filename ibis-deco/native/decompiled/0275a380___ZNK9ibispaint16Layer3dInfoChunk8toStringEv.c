// Function: _ZNK9ibispaint16Layer3dInfoChunk8toStringEv
// Entry: 0275a380
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK9ibispaint16Layer3dInfoChunk8toStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  uint uVar2;
  ulong *puVar3;
  undefined8 *puVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 *extraout_x8;
  ulong unaff_x21;
  undefined8 uVar8;
  undefined8 uVar9;
  uint uStack_188;
  undefined4 uStack_184;
  undefined4 uStack_180;
  undefined4 uStack_17c;
  undefined4 uStack_178;
  undefined4 uStack_174;
  ulong uStack_170;
  ulong uStack_168;
  ulong uStack_160;
  ulong uStack_150;
  ulong uStack_148;
  ulong uStack_140;
  long lStack_138;
  long lStack_130;
  code *pcStack_128;
  ulong uStack_120;
  long lStack_110;
  undefined8 *puStack_108;
  byte bStack_100;
  undefined7 uStack_ff;
  undefined8 uStack_f0;
  byte bStack_e8;
  undefined7 uStack_e7;
  undefined8 uStack_d8;
  ulong uStack_d0;
  ulong uStack_c8;
  ulong uStack_c0;
  uint uStack_b0;
  undefined4 uStack_ac;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  ulong uStack_90;
  ulong uStack_88;
  ulong uStack_80;
  ulong uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  uStack_58 = *(long *)(lVar1 + 0x28);
  func_0x03500600(&uStack_90);
  puVar3 = (ulong *)func_0x034b99f0(&uStack_90,0,&UNK_01127468,0x11);
  uStack_60 = puVar3[2];
  uStack_68 = puVar3[1];
  uStack_70 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar4 = (undefined8 *)func_0x034b8ab0(&uStack_70,&UNK_011ba7a4);
  uVar7 = puVar4[2];
  uVar9 = puVar4[1];
  uVar8 = *puVar4;
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = 0;
  param_1[1] = uVar9;
  *param_1 = uVar8;
  param_1[2] = uVar7;
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x034b84f0(uStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_b0,*(undefined4 *)(param_2 + 0x1c));
  puVar3 = (ulong *)func_0x034b99f0(&uStack_b0,0,&UNK_011f5430,0xb);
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
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_9c,uStack_a0),
                    (CONCAT44(uStack_ac,uStack_b0) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8ab0(param_1,&UNK_01169750);
  if (*(long *)(param_2 + 0x28) != *(long *)(param_2 + 0x20)) {
    unaff_x21 = 0;
    do {
      func_0x034c7c80(&bStack_e8,unaff_x21);
      puVar3 = (ulong *)func_0x034b99f0(&bStack_e8,0,&UNK_011e3cd4,5);
      uStack_c0 = puVar3[2];
      uStack_c8 = puVar3[1];
      uStack_d0 = *puVar3;
      puVar3[1] = 0;
      puVar3[2] = 0;
      *puVar3 = 0;
      puVar4 = (undefined8 *)func_0x034b8ab0(&uStack_d0,&UNK_0119abbc);
      uStack_a0 = (undefined4)puVar4[2];
      uStack_9c = (undefined4)((ulong)puVar4[2] >> 0x20);
      uStack_a8 = (undefined4)puVar4[1];
      uStack_a4 = (undefined4)((ulong)puVar4[1] >> 0x20);
      uStack_b0 = (uint)*puVar4;
      uStack_ac = (undefined4)((ulong)*puVar4 >> 0x20);
      puVar4[1] = 0;
      puVar4[2] = 0;
      *puVar4 = 0;
      (**(code **)(**(long **)(*(long *)(param_2 + 0x20) + unaff_x21 * 8) + 0xa0))(&bStack_100);
      puVar3 = (ulong *)func_0x018cf218(&uStack_b0,&bStack_100);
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
      if ((bStack_100 & 1) != 0) {
        func_0x034b84f0(uStack_f0,(CONCAT71(uStack_ff,bStack_100) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_b0 & 1) != 0) {
        func_0x034b84f0(CONCAT44(uStack_9c,uStack_a0),
                        (CONCAT44(uStack_ac,uStack_b0) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_d0 & 1) != 0) {
        func_0x034b84f0(uStack_c0,(uStack_d0 & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_e8 & 1) != 0) {
        func_0x034b84f0(uStack_d8,(CONCAT71(uStack_e7,bStack_e8) & 0x3ffffffffffffffe) << 2);
      }
      unaff_x21 = unaff_x21 + 1;
    } while (unaff_x21 < (ulong)(*(long *)(param_2 + 0x28) - *(long *)(param_2 + 0x20) >> 3));
  }
  func_0x034b8e70(&uStack_b0,*(undefined4 *)(param_2 + 0x38));
  puVar3 = (ulong *)func_0x034b99f0(&uStack_b0,0,&UNK_011d4ab0,0x10);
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
  if ((uStack_b0 & 1) == 0) {
    plVar5 = *(long **)(param_2 + 0x40);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_9c,uStack_a0),
                    (CONCAT44(uStack_ac,uStack_b0) & 0x3ffffffffffffffe) << 2);
    plVar5 = *(long **)(param_2 + 0x40);
  }
  if (plVar5 == (long *)0x0) {
    uVar2 = uStack_b0 >> 8;
    uStack_b0 = CONCAT31((int3)uVar2,8);
    uStack_9c = 0;
    uStack_a4 = (undefined4)_UNK_01158c40;
    uStack_a0 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_ac = (undefined4)_UNK_01158c38;
    uStack_a8 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar5 + 0xa0))(&uStack_b0);
  }
  puVar3 = (ulong *)func_0x034b99f0(&uStack_b0,0,&UNK_011dcfa0,0x11);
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
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_9c,uStack_a0),
                    (CONCAT44(uStack_ac,uStack_b0) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_b0,*(undefined4 *)(param_2 + 0x48));
  puVar3 = (ulong *)func_0x034b99f0(&uStack_b0,0,&UNK_01159684,0xd);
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
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_9c,uStack_a0),
                    (CONCAT44(uStack_ac,uStack_b0) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == uStack_58) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_128 = _ZNK9ibispaint16Layer3dInfoChunk13toShortStringEv;
  lVar1 = tpidr_el0;
  lStack_138 = *(long *)(lVar1 + 0x28);
  lStack_130 = (long)register0x00000008 + -0x50;
  uStack_120 = unaff_x21;
  lStack_110 = param_2;
  puStack_108 = param_1;
  func_0x03500600(&uStack_170);
  puVar3 = (ulong *)func_0x034b99f0(&uStack_170,0,&UNK_01127468,0x11);
  uStack_140 = puVar3[2];
  uStack_148 = puVar3[1];
  uStack_150 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar4 = (undefined8 *)func_0x034b8ab0(&uStack_150,&UNK_011bab74);
  uVar7 = puVar4[2];
  uVar9 = puVar4[1];
  uVar8 = *puVar4;
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = 0;
  extraout_x8[1] = uVar9;
  *extraout_x8 = uVar8;
  extraout_x8[2] = uVar7;
  if ((uStack_150 & 1) != 0) {
    func_0x034b84f0(uStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_170 & 1) != 0) {
    func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_188,*(undefined4 *)(lVar6 + 0x1c));
  puVar3 = (ulong *)func_0x034b99f0(&uStack_188,0,&UNK_01102824,9);
  uStack_160 = puVar3[2];
  uStack_168 = puVar3[1];
  uStack_170 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar3 = (ulong *)func_0x034b8ab0(&uStack_170,&UNK_011fae18);
  uStack_140 = puVar3[2];
  uStack_148 = puVar3[1];
  uStack_150 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  func_0x018cf218(extraout_x8,&uStack_150);
  if ((uStack_150 & 1) != 0) {
    func_0x034b84f0(uStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_170 & 1) != 0) {
    func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_188 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_174,uStack_178),
                    (CONCAT44(uStack_184,uStack_188) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034c7c80(&uStack_188,*(long *)(lVar6 + 0x28) - *(long *)(lVar6 + 0x20) >> 3);
  puVar3 = (ulong *)func_0x034b99f0(&uStack_188,0,&UNK_011821f8,0xe);
  uStack_160 = puVar3[2];
  uStack_168 = puVar3[1];
  uStack_170 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar3 = (ulong *)func_0x034b8ab0(&uStack_170,&UNK_011fae18);
  uStack_140 = puVar3[2];
  uStack_148 = puVar3[1];
  uStack_150 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  func_0x018cf218(extraout_x8,&uStack_150);
  if ((uStack_150 & 1) != 0) {
    func_0x034b84f0(uStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_170 & 1) != 0) {
    func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_188 & 1) == 0) {
    plVar5 = *(long **)(lVar6 + 0x40);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_174,uStack_178),
                    (CONCAT44(uStack_184,uStack_188) & 0x3ffffffffffffffe) << 2);
    plVar5 = *(long **)(lVar6 + 0x40);
  }
  if (plVar5 == (long *)0x0) {
    uVar2 = uStack_188 >> 8;
    uStack_188 = CONCAT31((int3)uVar2,8);
    uStack_174 = 0;
    uStack_17c = (undefined4)_UNK_01158c40;
    uStack_178 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_184 = (undefined4)_UNK_01158c38;
    uStack_180 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar5 + 0xa8))(&uStack_188);
  }
  puVar3 = (ulong *)func_0x034b99f0(&uStack_188,0,&UNK_0118b13c,0xf);
  uStack_160 = puVar3[2];
  uStack_168 = puVar3[1];
  uStack_170 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar3 = (ulong *)func_0x034b8ab0(&uStack_170,&UNK_011fae18);
  uStack_140 = puVar3[2];
  uStack_148 = puVar3[1];
  uStack_150 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  func_0x018cf218(extraout_x8,&uStack_150);
  if ((uStack_150 & 1) != 0) {
    func_0x034b84f0(uStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_170 & 1) != 0) {
    func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_188 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_174,uStack_178),
                    (CONCAT44(uStack_184,uStack_188) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_138) {
    return;
  }
  do {
    do {
      uVar7 = func_0x034b8540();
      func_0x034b8a00(extraout_x8);
    } while (*(long *)(lVar1 + 0x28) != lStack_138);
    func_0x034b45a0(uVar7);
  } while( true );
}


