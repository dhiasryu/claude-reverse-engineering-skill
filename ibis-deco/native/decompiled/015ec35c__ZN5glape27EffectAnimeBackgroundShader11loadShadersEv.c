// Function: _ZN5glape27EffectAnimeBackgroundShader11loadShadersEv
// Entry: 015ec35c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZN5glape27EffectAnimeBackgroundShader11loadShadersEv
          (undefined1 param_1 [16],undefined8 param_2,undefined8 param_3,undefined8 param_4,
          undefined8 param_5,long param_6,undefined8 param_7,undefined8 param_8,undefined8 param_9,
          undefined8 param_10,undefined8 param_11,undefined8 param_12,undefined8 param_13)

{
  undefined *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined *puVar6;
  uint uVar7;
  undefined4 uVar8;
  ulong uVar9;
  undefined8 uVar10;
  long lVar11;
  long lVar12;
  undefined8 uVar13;
  undefined4 extraout_w1;
  int iVar14;
  undefined8 *extraout_x8;
  undefined8 uVar15;
  undefined8 *puVar16;
  undefined **ppuVar17;
  float fVar18;
  ulong extraout_d0;
  undefined1 auStack_358 [32];
  undefined8 uStack_338;
  undefined1 auStack_330 [40];
  long lStack_308;
  long lStack_300;
  undefined8 uStack_2f8;
  undefined1 auStack_2f0 [8];
  undefined1 auStack_2e8 [24];
  undefined1 auStack_2d0 [16];
  undefined1 auStack_2c0 [32];
  undefined1 auStack_2a0 [32];
  undefined1 auStack_280 [32];
  undefined1 auStack_260 [32];
  long lStack_240;
  undefined8 uStack_1a0;
  uint auStack_198 [2];
  undefined8 *puStack_190;
  ulong uStack_188;
  undefined *puStack_180;
  undefined8 uStack_178;
  undefined *puStack_170;
  undefined *apuStack_168 [8];
  ulong uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined4 uStack_108;
  undefined *apuStack_100 [17];
  undefined8 uStack_78;
  undefined4 uStack_70;
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  func_0x01a6ded0();
  uVar7 = func_0x01a82440();
  puVar6 = PTR__ZTVNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3a0;
  puVar1 = PTR__ZTVNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3a0
           + 0x40;
  puStack_180 = PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
                + 0x18;
  apuStack_100[0] =
       PTR__ZTCNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE0_NS_13basic_istreamIcS2_EE_01b9d3a8
       + 0x40;
  uStack_178 = 0;
  puStack_170 = puVar1;
  func_0x01a76230(apuStack_100,apuStack_168);
  puStack_180 = puVar6 + 0x18;
  apuStack_100[0] = puVar6 + 0x68;
  uStack_70 = 0xffffffff;
  uStack_78 = 0;
  puStack_170 = puVar1;
  func_0x01a76240(apuStack_168);
  puVar1 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0;
  apuStack_168[0] =
       PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b0 + 0x10;
  uStack_120 = 0;
  uStack_128 = 0;
  uStack_110 = 0;
  uStack_118 = 0;
  uStack_108 = 0x18;
  func_0x01a76290(&puStack_170,&UNK_00990714,0x54);
  iVar14 = *(int *)(param_6 + 0x4c);
  if (iVar14 == *(int *)(param_6 + 0x50)) {
    func_0x01a76290(&puStack_170,&UNK_009ac40f,0x82);
    iVar14 = *(int *)(param_6 + 0x4c);
  }
  if (iVar14 < 7) {
    func_0x01a76290(&puStack_170,&UNK_00990769,0x16);
    iVar14 = *(int *)(param_6 + 0x4c);
  }
  if (iVar14 == 7) {
    func_0x01a76290(&puStack_170,&UNK_009a698a,0xc6);
    iVar14 = *(int *)(param_6 + 0x4c);
  }
  if (iVar14 == 3) {
    func_0x01a76290(&puStack_170,&UNK_00990780,0x32);
    iVar14 = *(int *)(param_6 + 0x4c);
  }
  if ((iVar14 < 7) && (1 < iVar14 - 3U)) {
    func_0x01a76290(&puStack_170,&UNK_009c38a7,0x1a);
  }
  func_0x01a76290(&puStack_170,&UNK_009a3bb7,0xe);
  ppuVar17 = &puStack_180;
  uVar9 = func_0x01a9afd0(param_6,uVar7 & 1,ppuVar17);
  if ((uVar9 & 1) != 0) {
    if (*(int *)(param_6 + 0x4c) == 9) {
      func_0x01a76290(&puStack_170,&UNK_009cbc31,0x38);
    }
    else if (*(int *)(param_6 + 0x4c) == 7) {
      func_0x01a76290(&puStack_170,&UNK_009d9626,0x844);
    }
    func_0x01a76290(&puStack_170,&UNK_009bb450,1);
    uVar8 = func_0x01a9afe0(param_6);
    func_0x01a76260(auStack_198,apuStack_168);
    uVar9 = (ulong)auStack_198 | 1;
    if ((auStack_198[0] & 1) != 0) {
      uVar9 = uStack_188;
    }
    uVar9 = func_0x01a9aed0(param_6,0x8b30,uVar9);
    ppuVar17 = (undefined **)(uVar9 & 0xffffffff);
    if ((auStack_198[0] & 1) != 0) {
      func_0x01a6cca0(uStack_188);
    }
    uVar9 = func_0x01a9aff0(param_6,uVar8,ppuVar17);
    if ((uVar9 & 1) != 0) {
      func_0x01a9b000(param_6);
      if (*(int *)(param_6 + 0x4c) == 7) {
        func_0x01a9b010(param_6,7,&UNK_009e8048);
        func_0x01a9b010(param_6,8,&UNK_009e8057);
        func_0x01a9b010(param_6,9,&UNK_009e8068);
        func_0x01a9b010(param_6,10,&UNK_009937e9);
        func_0x01a9b010(param_6,0xb,&UNK_009a0d9b);
        func_0x01a9b010(param_6,0xc,&UNK_009c8393);
        ppuVar17 = (undefined **)&UNK_009afd03;
        func_0x01a9b010(param_6,0xd,&UNK_009afd03);
      }
      puVar16 = (undefined8 *)0x1;
      goto code_r0x015ec678;
    }
  }
  puVar16 = (undefined8 *)0x0;
code_r0x015ec678:
  puStack_180 = puVar6 + 0x18;
  apuStack_100[0] = puVar6 + 0x68;
  puStack_170 = puVar6 + 0x40;
  apuStack_168[0] = puVar1 + 0x10;
  if ((uStack_128 & 1) != 0) {
    func_0x01a6cca0(uStack_118);
  }
  func_0x01a762a0(apuStack_168);
  func_0x01a762b0(&puStack_180,
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                  + 8);
  func_0x01a762c0(apuStack_100);
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return puVar16;
  }
  uVar10 = func_0x01a6cd20();
  if ((auStack_198[0] & 1) != 0) {
    func_0x01a6cca0(uStack_188);
  }
  puStack_180 = puVar6 + 0x18;
  apuStack_100[0] = puVar6 + 0x68;
  puStack_170 = puVar6 + 0x40;
  apuStack_168[0] = puVar1 + 0x10;
  if ((uStack_128 & 1) != 0) {
    func_0x01a6cca0(uStack_118);
  }
  func_0x01a762a0(apuStack_168);
  func_0x01a762b0(&puStack_180,
                  PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_01b9d3b8
                  + 8);
  func_0x01a762c0(apuStack_100);
  lVar11 = func_0x01a66bd8(uVar10);
  lVar2 = tpidr_el0;
  lStack_240 = *(long *)(lVar2 + 0x28);
  func_0x01a9b020(lVar11,puStack_190);
  uVar10 = func_0x01a6ded0();
  uVar9 = extraout_d0;
  if (*(int *)(lVar11 + 0x4c) == 7) {
    lVar12 = func_0x01a6ded0();
    uVar15 = *(undefined8 *)(lVar12 + 0x28);
    if ((float)extraout_d0 <= 0.35) {
      uVar13 = func_0x01a744a0(uVar15,0x42);
      *(undefined8 *)(lVar11 + 0x68) = uVar13;
      uVar15 = func_0x01a744a0(uVar15,0x43);
    }
    else {
      uVar13 = func_0x01a744a0(uVar15,0x43);
      *(undefined8 *)(lVar11 + 0x68) = uVar13;
      uVar15 = func_0x01a744a0(uVar15,0x44);
      fVar18 = (float)extraout_d0 + -0.35;
      if (0.35 < fVar18) {
        fVar18 = 0.35;
      }
      uVar9 = (ulong)(uint)(fVar18 * 0.5);
    }
    uVar9 = (ulong)(uint)((float)uVar9 / 0.35);
    *(undefined8 *)(lVar11 + 0x70) = uVar15;
  }
  func_0x01a9a220(auStack_2d0,lVar11);
  func_0x01a88660(auStack_2e8);
  if (*(int *)(lVar11 + 0x4c) == 9) {
    func_0x01a88670(auStack_2e8,0,4,1);
  }
  else {
    func_0x01a88670(auStack_2e8,0,1,0);
  }
  func_0x01a72e50(auStack_2f0,auStack_2e8);
  func_0x01a9a250(lVar11);
  func_0x01a9a260(lVar11);
  lStack_308 = 0;
  lStack_300 = 0;
  uStack_2f8 = 0;
  func_0x01a9af20(lVar11,0,ppuVar17,&lStack_308);
  func_0x01a9af20(lVar11,1,param_10,&lStack_308);
  if (*(int *)(lVar11 + 0x4c) == *(int *)(lVar11 + 0x50)) {
    func_0x01a9af20(lVar11,2,param_12,&lStack_308);
    func_0x01a9af20(lVar11,3,uStack_1a0,&lStack_308);
  }
  func_0x01a9a240(auStack_330,&lStack_308);
  iVar14 = *(int *)(lVar11 + 0x4c);
  if (iVar14 < 7) {
    uStack_338 = CONCAT44((float)((ulong)_UNK_009f60d8 >> 0x20) /
                          (float)((ulong)*puStack_190 >> 0x20),
                          (float)_UNK_009f60d8 / (float)*puStack_190);
    func_0x01a9b030(lVar11,3,&uStack_338);
    iVar14 = *(int *)(lVar11 + 0x4c);
  }
  if (iVar14 == 7) {
    func_0x01a9b040(uVar9,lVar11,9);
    func_0x01a9b040(param_2,lVar11,10);
    func_0x01a9b040(param_3,lVar11,0xb);
    func_0x01a9b040(param_4,lVar11,0xc);
    func_0x01a9b040(param_5,lVar11,0xd);
    iVar14 = *(int *)(lVar11 + 0x4c);
  }
  if (iVar14 == 3) {
    func_0x01a9b040(*(undefined4 *)(lVar11 + 0x5c),lVar11,4);
    func_0x01a9b040(*(float *)(lVar11 + 0x5c) - (float)(int)*(float *)(lVar11 + 0x5c),lVar11,5);
    iVar14 = *(int *)(lVar11 + 0x4c);
  }
  if ((iVar14 < 7) && (1 < iVar14 - 3U)) {
    func_0x01a9b040(*(undefined4 *)(lVar11 + 0x58),lVar11,6);
    iVar14 = *(int *)(lVar11 + 0x4c);
  }
  if (iVar14 == *(int *)(lVar11 + 0x50)) {
    func_0x01a9af80(auStack_358,param_11,1,0);
    func_0x01a9af90(lVar11,1,1);
    func_0x01a9af80(auStack_260,param_13,2,0);
    func_0x01a9af90(lVar11,2,2);
    func_0x01a9af80(auStack_280,param_9,0,0);
    func_0x01a9af90(lVar11,0,0);
    func_0x01a9af40(uVar10,extraout_w1,auStack_198[0]);
    func_0x01a72ed0(auStack_280);
    func_0x01a72ed0(auStack_260);
  }
  else if (iVar14 == 7) {
    func_0x01a9af80(auStack_358,*(undefined8 *)(lVar11 + 0x68),1,0);
    func_0x01a9af90(lVar11,7,1);
    uVar15 = *(undefined8 *)(lVar11 + 0x68);
    func_0x01a7aeb0(auStack_280);
    func_0x01a72ea0(auStack_260,uVar15,auStack_280);
    func_0x01a9af80(auStack_280,*(undefined8 *)(lVar11 + 0x70),2,0);
    func_0x01a9af90(lVar11,8,2);
    uVar15 = *(undefined8 *)(lVar11 + 0x70);
    func_0x01a7aeb0(auStack_2c0);
    func_0x01a72ea0(auStack_2a0,uVar15,auStack_2c0);
    func_0x01a9af80(auStack_2c0,param_9,0,0);
    func_0x01a9af90(lVar11,0,0);
    func_0x01a9af40(uVar10,extraout_w1,auStack_198[0]);
    func_0x01a72ed0(auStack_2c0);
    func_0x01a72ec0(auStack_2a0);
    func_0x01a72ed0(auStack_280);
    func_0x01a72ec0(auStack_260);
  }
  else {
    func_0x01a9af80(auStack_358,param_9,0,0);
    func_0x01a9af90(lVar11,0,0);
    func_0x01a9af40(uVar10,extraout_w1,auStack_198[0]);
  }
  func_0x01a72ed0(auStack_358);
  func_0x01a9a280(auStack_330);
  if (lStack_308 != 0) {
    lStack_300 = lStack_308;
    func_0x01a6cca0();
  }
  func_0x01a72ef0(auStack_2f0);
  puVar16 = (undefined8 *)func_0x01a9a290(auStack_2d0);
  if (*(long *)(lVar2 + 0x28) == lStack_240) {
    return puVar16;
  }
  uVar10 = func_0x01a6cd20();
  func_0x01a72ec0(auStack_2a0);
  func_0x01a72ed0(auStack_280);
  func_0x01a72ec0(auStack_260);
  func_0x01a72ed0(auStack_358);
  func_0x01a9a280(auStack_330);
  if (lStack_308 != 0) {
    lStack_300 = lStack_308;
    func_0x01a6cca0();
  }
  func_0x01a72ef0(auStack_2f0);
  func_0x01a9a290(auStack_2d0);
  func_0x01a66bd8(uVar10);
  puVar16 = (undefined8 *)func_0x01a6ccf0(0x20);
  uVar5 = _UNK_009ced14;
  uVar4 = _UNK_009ced01;
  uVar3 = _UNK_008f1d08;
  uVar13 = _UNK_008f1d00;
  uVar15 = CONCAT35(_UNK_009ced11,_UNK_009ced0c);
  uVar10 = CONCAT53(_UNK_009ced0c,_UNK_009ced09);
  extraout_x8[2] = puVar16;
  extraout_x8[1] = uVar3;
  *extraout_x8 = uVar13;
  *(undefined8 *)((long)puVar16 + 0x13) = uVar5;
  *(undefined8 *)((long)puVar16 + 0xb) = uVar15;
  puVar16[1] = uVar10;
  *puVar16 = uVar4;
  *(undefined1 *)((long)puVar16 + 0x1b) = 0;
  return puVar16;
}


