// Function: _ZN9ibispaint21EffectCommand3DMotion19requestMaterialInfoEi
// Entry: 01fa787c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [16]
_ZN9ibispaint21EffectCommand3DMotion19requestMaterialInfoEi(long param_1,undefined4 param_2)

{
  undefined *puVar1;
  undefined *puVar2;
  float fVar3;
  undefined7 *puVar4;
  undefined8 *puVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined *puVar9;
  undefined4 uVar10;
  long *plVar11;
  undefined8 uVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  float extraout_s0;
  float fVar16;
  undefined8 uVar17;
  undefined8 uVar19;
  undefined1 auVar18 [16];
  float fVar20;
  ulong uVar21;
  byte *apbStack_300 [2];
  undefined8 uStack_2f0;
  byte bStack_2e8;
  undefined7 uStack_2e7;
  ulong uStack_2e0;
  undefined7 *puStack_2d8;
  undefined1 auStack_2d0 [8];
  ulong uStack_2c8;
  undefined8 *puStack_2c0;
  byte bStack_2b8;
  undefined7 uStack_2b7;
  undefined1 uStack_2b0;
  undefined7 uStack_2af;
  undefined4 uStack_2a8;
  uint uStack_2a4;
  long lStack_2a0;
  long alStack_298 [3];
  undefined *puStack_280;
  undefined1 auStack_278 [56];
  byte bStack_240;
  undefined7 uStack_23f;
  undefined8 uStack_230;
  undefined1 auStack_218 [152];
  long alStack_180 [2];
  long lStack_170;
  undefined *puStack_168;
  undefined1 auStack_160 [8];
  undefined8 auStack_158 [6];
  byte bStack_128;
  undefined7 uStack_127;
  undefined8 uStack_118;
  undefined1 auStack_100 [32];
  int aiStack_e0 [30];
  long lStack_68;
  
  lVar14 = tpidr_el0;
  lStack_68 = *(long *)(lVar14 + 0x28);
  func_0x018f16e0(alStack_180);
  *(undefined8 *)((long)auStack_158 + *(long *)(lStack_170 + -0x18)) = 9;
  lVar15 = *(long *)(lStack_170 + -0x18);
  if (*(int *)((long)aiStack_e0 + lVar15) == -1) {
    func_0x034b9a10(alStack_298,(long)&lStack_170 + lVar15);
    plVar11 = (long *)func_0x034b9a20(alStack_298,PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0);
    (**(code **)(*plVar11 + 0x38))(plVar11,0x20);
    func_0x034b9a30(alStack_298);
  }
  *(undefined4 *)((long)aiStack_e0 + lVar15) = 0x30;
  func_0x034db680(&lStack_170,param_2);
  func_0x018f16e0(alStack_298);
  puStack_2c0 = (undefined8 *)func_0x034b84c0(0x60);
  uVar8 = _UNK_0115be54;
  uVar7 = _UNK_0115be4c;
  uVar6 = _UNK_0115be44;
  uVar19 = _UNK_0115be3c;
  uVar17 = _UNK_0115be34;
  uVar12 = _UNK_0115be2c;
  uStack_2c8 = _UNK_012031a8;
  auStack_2d0 = (undefined1  [8])_UNK_012031a0;
  puStack_2c0[10] = 0x2f0000006d;
  puStack_2c0[5] = uVar17;
  puStack_2c0[4] = uVar12;
  puStack_2c0[7] = uVar6;
  puStack_2c0[6] = uVar19;
  puStack_2c0[9] = uVar8;
  puStack_2c0[8] = uVar7;
  uVar6 = _UNK_0115be24;
  uVar19 = _UNK_0115be1c;
  uVar17 = _UNK_0115be14;
  uVar12 = _UNK_0115be0c;
  *(undefined4 *)(puStack_2c0 + 0xb) = 0;
  puStack_2c0[1] = uVar17;
  *puStack_2c0 = uVar12;
  puStack_2c0[3] = uVar6;
  puStack_2c0[2] = uVar19;
  func_0x034b8c00(&bStack_2b8,auStack_2d0);
  fVar20 = (float)uVar19;
  uVar21 = CONCAT71(uStack_2af,uStack_2b0);
  puVar4 = (undefined7 *)CONCAT44(uStack_2a4,uStack_2a8);
  if ((bStack_2b8 & 1) == 0) {
    puVar4 = &uStack_2b7;
    uVar21 = (ulong)(bStack_2b8 >> 1);
  }
  uVar12 = func_0x018f19e4(alStack_298 + 2,puVar4,uVar21);
  uVar12 = func_0x018f19e4(uVar12,&UNK_01070c72,0x31);
  func_0x034b9a50(&bStack_2e8,&puStack_168);
  if ((bStack_2e8 & 1) == 0) {
    uStack_2e0 = (ulong)(bStack_2e8 >> 1);
    puVar4 = &uStack_2e7;
  }
  else {
    puVar4 = puStack_2d8;
  }
  func_0x018f19e4(uVar12,puVar4,uStack_2e0);
  if ((bStack_2e8 & 1) != 0) {
    func_0x034b84f0(puStack_2d8,CONCAT71(uStack_2e7,bStack_2e8) & 0xfffffffffffffffe);
  }
  if ((bStack_2b8 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_2a4,uStack_2a8),
                    CONCAT71(uStack_2b7,bStack_2b8) & 0xfffffffffffffffe);
  }
  if (((ulong)auStack_2d0 & 1) != 0) {
    func_0x034b84f0(puStack_2c0,((ulong)auStack_2d0 & 0x3ffffffffffffffe) << 2);
  }
  uVar12 = func_0x018f19e4(alStack_298 + 2,&UNK_0105011d,0xe);
  uVar12 = func_0x034db680(uVar12,1);
  uVar12 = func_0x018f19e4(uVar12,&UNK_0105011d,0xe);
  func_0x034db680(uVar12,2);
  func_0x034c9490();
  func_0x034b8c00(auStack_2d0);
  uVar12 = func_0x018f19e4(alStack_298 + 2,&UNK_01099340,8);
  if (((ulong)(byte)auStack_2d0[0] & 1) == 0) {
    uVar21 = (ulong)auStack_2d0 >> 1 & 0x7f;
    puVar5 = (undefined8 *)(auStack_2d0 + 1);
  }
  else {
    uVar21 = uStack_2c8;
    puVar5 = puStack_2c0;
  }
  func_0x018f19e4(uVar12,puVar5,uVar21);
  uVar12 = func_0x018f19e4(alStack_298 + 2,&UNK_010cd778,10);
  uVar10 = func_0x034b9240();
  func_0x034db680(uVar12,uVar10);
  func_0x034b9a50(&bStack_2e8,&puStack_280);
  func_0x034e4e00(param_1);
  lVar15 = param_1 + 0xc0;
  uVar12 = func_0x034b8480(lVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                           PTR__ZTIN5glape24HttpRequestEventListenerE_03770378,0xfffffffffffffffe);
  lStack_2a0 = lVar15;
  if (*(long *)(param_1 + 0xd8) != -1) {
    apbStack_300[0] = &bStack_2b8;
    bStack_2b8 = (byte)&lStack_2a0;
    uStack_2b7 = (undefined7)((ulong)&lStack_2a0 >> 8);
    func_0x034b8490((long *)(param_1 + 0xd8),apbStack_300,&UNK_018cbb14);
  }
  plVar11 = *(long **)(param_1 + 0xd0);
  uVar19 = *(undefined8 *)(param_1 + 0xd0);
  uVar17 = *(undefined8 *)(param_1 + 200);
  if (plVar11 != (long *)0x0) {
    func_0x034b40d0(1,plVar11 + 1);
    func_0x034b40d0(1,plVar11 + 2);
    lVar15 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
    if (lVar15 == 0) {
      (**(code **)(*plVar11 + 0x10))(plVar11);
      func_0x034b84a0(plVar11);
    }
  }
  lVar15 = func_0x034b84c0(0x180);
  bStack_2b8 = (byte)uVar12;
  uStack_2b7 = (undefined7)((ulong)uVar12 >> 8);
  uStack_2a8 = (undefined4)uVar19;
  uStack_2a4 = (uint)((ulong)uVar19 >> 0x20);
  uStack_2b0 = (undefined1)uVar17;
  uStack_2af = (undefined7)((ulong)uVar17 >> 8);
  func_0x034e4f60(lVar15,&bStack_2e8,&bStack_2b8);
  if (CONCAT44(uStack_2a4,uStack_2a8) != 0) {
    func_0x034b84a0();
  }
  func_0x034c8e90(lVar15);
  bStack_2b8 = 0x26;
  uStack_2a4 = uStack_2a4 & 0xffffff00;
  uStack_2af = (undefined7)_UNK_01093c48;
  uStack_2a8 = CONCAT31(0x65636e,(char)((ulong)_UNK_01093c48 >> 0x38));
  uStack_2b7 = (undefined7)_UNK_01093c40;
  uStack_2b0 = (undefined1)((ulong)_UNK_01093c40 >> 0x38);
  apbStack_300[0] = (byte *)CONCAT35(apbStack_300[0]._5_3_,0x74787406);
  func_0x034c3d30(lVar15,&bStack_2b8,apbStack_300);
  if (((ulong)apbStack_300[0] & 1) != 0) {
    func_0x034b84f0(uStack_2f0,(ulong)apbStack_300[0] & 0xfffffffffffffffe);
  }
  if ((bStack_2b8 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_2a4,uStack_2a8),
                    CONCAT71(uStack_2b7,bStack_2b8) & 0xfffffffffffffffe);
  }
  uVar12 = func_0x034b8480(lVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                           PTR__ZTIN5glape11HttpRequestE_037701c0,0);
  lStack_2a0 = lVar15;
  if (*(long *)(lVar15 + 0x18) != -1) {
    apbStack_300[0] = &bStack_2b8;
    bStack_2b8 = (byte)&lStack_2a0;
    uStack_2b7 = (undefined7)((ulong)&lStack_2a0 >> 8);
    func_0x034b8490((long *)(lVar15 + 0x18),apbStack_300,&UNK_018cbb14);
  }
  plVar11 = *(long **)(lVar15 + 0x10);
  uVar19 = *(undefined8 *)(lVar15 + 0x10);
  uVar17 = *(undefined8 *)(lVar15 + 8);
  if (plVar11 != (long *)0x0) {
    func_0x034b40d0(1,plVar11 + 1);
    func_0x034b40d0(1,plVar11 + 2);
    lVar13 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
    if (lVar13 == 0) {
      (**(code **)(*plVar11 + 0x10))(plVar11);
      func_0x034b84a0(plVar11);
    }
  }
  lVar13 = *(long *)(param_1 + 0x858);
  *(undefined8 *)(param_1 + 0x848) = uVar12;
  *(undefined8 *)(param_1 + 0x858) = uVar19;
  *(undefined8 *)(param_1 + 0x850) = uVar17;
  if (lVar13 != 0) {
    func_0x034b84a0();
  }
  func_0x034baa50(lVar15);
  if ((bStack_2e8 & 1) != 0) {
    func_0x034b84f0(puStack_2d8,CONCAT71(uStack_2e7,bStack_2e8) & 0xfffffffffffffffe);
  }
  if (((ulong)(byte)auStack_2d0[0] & 1) != 0) {
    func_0x034b84f0(puStack_2c0,(ulong)auStack_2d0 & 0xfffffffffffffffe);
  }
  puVar9 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  lVar13 = *(long *)
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
  ;
  uVar12 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x40);
  lVar15 = *(long *)(
                    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                    + 0x48);
  alStack_298[0] = lVar13;
  *(undefined8 *)((long)alStack_298 + *(long *)(lVar13 + -0x18)) = uVar12;
  puVar1 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
           0x10;
  alStack_298[2] = lVar15;
  if ((bStack_240 & 1) != 0) {
    puStack_280 = puVar1;
    func_0x034b84f0(uStack_230,CONCAT71(uStack_23f,bStack_240) & 0xfffffffffffffffe);
  }
  puVar2 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  puStack_280 = puVar2;
  func_0x034b9a30(auStack_278);
  func_0x034b9a60(alStack_298,puVar9 + 8);
  func_0x034b9a70(auStack_218);
  alStack_180[0] = lVar13;
  *(undefined8 *)((long)alStack_180 + *(long *)(lVar13 + -0x18)) = uVar12;
  lStack_170 = lVar15;
  if ((bStack_128 & 1) != 0) {
    puStack_168 = puVar1;
    func_0x034b84f0(uStack_118,CONCAT71(uStack_127,bStack_128) & 0xfffffffffffffffe);
  }
  puStack_168 = puVar2;
  func_0x034b9a30(auStack_160);
  func_0x034b9a60(alStack_180,puVar9 + 8);
  auVar18 = func_0x034b9a70(auStack_100);
  if (*(long *)(lVar14 + 0x28) == lStack_68) {
    return auVar18;
  }
  lVar14 = func_0x034b8540();
  uVar21 = 0x3f800000;
  if ((*(long *)(lVar14 + 0x418) != 0) &&
     (lVar14 = func_0x034b8480(*(long *)(lVar14 + 0x418),
                               PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                               PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0),
     lVar14 != 0)) {
    if (*(long *)(lVar14 + 0xc0) == 0) {
      fVar16 = 0.0;
    }
    else {
      fVar16 = (float)func_0x034e4dd0();
    }
    fVar3 = extraout_s0 * fVar16;
    if (extraout_s0 * fVar16 <= 1.001) {
      fVar3 = 1.001;
    }
    fVar16 = (float)func_0x034e4f70(fVar3);
    uVar21 = (ulong)(uint)(fVar20 * fVar16);
  }
  auVar18._8_8_ = 0;
  auVar18._0_8_ = uVar21;
  return auVar18;
}


