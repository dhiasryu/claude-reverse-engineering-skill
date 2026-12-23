// Function: _ZN9ibispaint12MaterialTool35onObject3dMaterialSelectedFromPopupEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022b9068
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f066c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool35onObject3dMaterialSelectedFromPopupEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,undefined4 param_2,undefined8 *param_3,undefined8 *param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  int *piVar3;
  ulong uVar4;
  undefined7 *puVar5;
  undefined4 *puVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined *puVar9;
  undefined4 uVar10;
  long lVar11;
  long *plVar12;
  undefined8 uVar13;
  long *plVar14;
  undefined8 uVar15;
  long lVar16;
  undefined8 *puVar17;
  long lVar18;
  undefined8 *puVar19;
  undefined8 *puVar20;
  long lVar21;
  long *extraout_x8;
  ulong uVar22;
  ulong uVar23;
  ulong uVar24;
  ulong uVar25;
  undefined8 *puVar26;
  int *piVar27;
  byte bVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  undefined1 auVar31 [12];
  undefined1 auVar32 [16];
  byte bStack_3d8;
  undefined4 uStack_3d7;
  undefined3 uStack_3d3;
  ulong uStack_3d0;
  undefined4 *puStack_3c8;
  undefined1 auStack_3c0 [8];
  ulong uStack_3b8;
  undefined8 *puStack_3b0;
  long lStack_3a8;
  byte *pbStack_3a0;
  byte bStack_398;
  undefined7 uStack_397;
  undefined1 uStack_390;
  undefined7 uStack_38f;
  undefined4 uStack_388;
  uint uStack_384;
  long alStack_380 [3];
  undefined *puStack_368;
  undefined1 auStack_360 [56];
  byte bStack_328;
  undefined7 uStack_327;
  undefined8 uStack_318;
  undefined1 auStack_300 [152];
  long alStack_268 [2];
  long lStack_258;
  undefined *puStack_250;
  undefined1 auStack_248 [8];
  undefined8 auStack_240 [6];
  byte bStack_210;
  undefined7 uStack_20f;
  undefined8 uStack_200;
  undefined1 auStack_1e8 [32];
  int aiStack_1c8 [30];
  long lStack_150;
  long lStack_148;
  long lStack_140;
  long lStack_138;
  undefined4 uStack_130;
  long lStack_128;
  long *plStack_110;
  code *pcStack_108;
  undefined8 uStack_b0;
  long *plStack_a8;
  long lStack_98;
  long lStack_90;
  code *pcStack_88;
  undefined8 uStack_50;
  long *plStack_48;
  undefined8 uStack_38;
  
  puVar17 = &uStack_50;
  lVar16 = tpidr_el0;
  uStack_38 = *(long *)(lVar16 + 0x28);
  puVar20 = param_3;
  lVar11 = func_0x034f0640(param_1 + 0xa8);
  if (lVar11 != 0) {
    plVar12 = (long *)func_0x034f0640(param_1 + 0xa8);
    plStack_48 = (long *)param_3[1];
    uStack_50 = *param_3;
    if (param_3[1] != 0) {
      func_0x034b40d0(1,param_3[1] + 8);
    }
    (**(code **)(*plVar12 + 0x20))(plVar12,param_2);
    plVar12 = plStack_48;
    puVar20 = puVar17;
    if (plStack_48 != (long *)0x0) {
      lVar11 = func_0x034b4160(0xffffffffffffffff,plStack_48 + 1);
      puVar20 = puVar17;
      if (lVar11 == 0) {
        (**(code **)(*plVar12 + 0x10))(plVar12);
        func_0x034b84a0(plVar12);
        puVar20 = puVar17;
      }
    }
  }
  if (*(long *)(lVar16 + 0x28) == uStack_38) {
    return;
  }
  auVar32 = func_0x034b8540();
  puVar19 = &uStack_b0;
  pcStack_88 = 
  _ZN9ibispaint12MaterialTool39onObject3dPoseMaterialSelectedFromPopupEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
  ;
  lVar16 = tpidr_el0;
  lStack_98 = *(long *)(lVar16 + 0x28);
  puVar26 = (undefined8 *)((ulong)puVar20 & 0xffffffff);
  puVar17 = param_4;
  lStack_90 = (long)register0x00000008 + -0x30;
  lVar11 = func_0x034f0640(auVar32._0_8_ + 0xa8);
  if (lVar11 != 0) {
    plVar12 = (long *)func_0x034f0640(auVar32._0_8_ + 0xa8);
    plStack_a8 = (long *)param_4[1];
    uStack_b0 = *param_4;
    *param_4 = 0;
    param_4[1] = 0;
    (**(code **)(*plVar12 + 0x28))(plVar12,auVar32._8_8_ & 0xffffffff);
    plVar12 = plStack_a8;
    puVar20 = puVar26;
    puVar17 = puVar19;
    if (plStack_a8 != (long *)0x0) {
      lVar11 = func_0x034b4160(0xffffffffffffffff,plStack_a8 + 1);
      puVar20 = puVar26;
      puVar17 = puVar19;
      if (lVar11 == 0) {
        (**(code **)(*plVar12 + 0x10))(plVar12);
        func_0x034b84a0(plVar12);
        puVar20 = puVar26;
        puVar17 = puVar19;
      }
    }
  }
  if (*(long *)(lVar16 + 0x28) == lStack_98) {
    return;
  }
  auVar32 = func_0x034b8540();
  lVar11 = auVar32._0_8_;
  pcStack_108 = 
  _ZN9ibispaint12MaterialTool22request3dMaterialInfosERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEENS1_8functionIFviNS1_10shared_ptrINS_12MaterialInfoEEEEEENS8_IFvvEEE
  ;
  lVar16 = tpidr_el0;
  lStack_128 = *(long *)(lVar16 + 0x28);
  plStack_110 = &lStack_90;
  if (*(long *)(lVar11 + 0xc0) != 0) {
    uVar13 = 0;
    goto code_r0x022b9354;
  }
  piVar27 = (int *)*auVar32._8_8_;
  piVar3 = (int *)auVar32._8_8_[1];
  uStack_130 = 0x3f800000;
  lStack_148 = 0;
  lStack_150 = 0;
  lStack_138 = 0;
  lStack_140 = 0;
  if (piVar27 == piVar3) {
code_r0x022b9318:
    uVar13 = 0;
    lVar11 = lStack_150;
    plVar12 = (long *)lStack_140;
  }
  else {
    do {
      alStack_268[0] = CONCAT44(alStack_268[0]._4_4_,*piVar27);
      if (0 < *piVar27) {
        func_0x034cc810(&lStack_150,alStack_268,alStack_268);
      }
      piVar27 = piVar27 + 1;
    } while (piVar27 != piVar3);
    if (lStack_138 == 0) goto code_r0x022b9318;
    func_0x01d9caf0(lVar11 + 200,&lStack_150);
    plVar14 = *(long **)(lVar11 + 0x110);
    plVar12 = (long *)(lVar11 + 0xf0);
    *(undefined8 *)(lVar11 + 0x110) = 0;
    if (plVar14 == plVar12) {
      lVar18 = 0x20;
code_r0x022b9388:
      (**(code **)(*plVar14 + lVar18))();
    }
    else if (plVar14 != (long *)0x0) {
      lVar18 = 0x28;
      goto code_r0x022b9388;
    }
    puVar19 = (undefined8 *)puVar20[4];
    if (puVar19 == (undefined8 *)0x0) {
      *(undefined8 *)(lVar11 + 0x110) = 0;
    }
    else if (puVar19 == puVar20) {
      *(long **)(lVar11 + 0x110) = plVar12;
      (**(code **)(*(long *)puVar20[4] + 0x18))((long *)puVar20[4],plVar12);
    }
    else {
      *(undefined8 **)(lVar11 + 0x110) = puVar19;
      puVar20[4] = 0;
    }
    plVar14 = *(long **)(lVar11 + 0x140);
    plVar12 = (long *)(lVar11 + 0x120);
    *(undefined8 *)(lVar11 + 0x140) = 0;
    if (plVar14 == plVar12) {
      lVar18 = 0x20;
code_r0x022b93f4:
      (**(code **)(*plVar14 + lVar18))();
    }
    else if (plVar14 != (long *)0x0) {
      lVar18 = 0x28;
      goto code_r0x022b93f4;
    }
    puVar20 = (undefined8 *)puVar17[4];
    if (puVar20 == (undefined8 *)0x0) {
      *(undefined8 *)(lVar11 + 0x140) = 0;
    }
    else if (puVar20 == puVar17) {
      *(long **)(lVar11 + 0x140) = plVar12;
      (**(code **)(*(long *)puVar17[4] + 0x18))((long *)puVar17[4],plVar12);
    }
    else {
      *(undefined8 **)(lVar11 + 0x140) = puVar20;
      puVar17[4] = 0;
    }
    func_0x018f16e0(alStack_268);
    plVar12 = *(long **)(lVar11 + 0xd8);
    if (plVar12 != (long *)0x0) {
      lVar18 = plVar12[2];
      *(undefined8 *)((long)auStack_240 + *(long *)(lStack_258 + -0x18)) = 9;
      lVar21 = *(long *)(lStack_258 + -0x18);
      if (*(int *)((long)aiStack_1c8 + lVar21) == -1) {
        func_0x034b9a10(alStack_380,(long)&lStack_258 + lVar21);
        plVar14 = (long *)func_0x034b9a20(alStack_380,PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0);
        (**(code **)(*plVar14 + 0x38))(plVar14,0x20);
        func_0x034b9a30(alStack_380);
      }
      *(undefined4 *)((long)aiStack_1c8 + lVar21) = 0x30;
      func_0x034db680(&lStack_258,(int)lVar18);
      puVar1 = PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0;
      while (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0) {
        uVar10 = *(undefined4 *)(plVar12 + 2);
        alStack_380[0] = CONCAT71(alStack_380[0]._1_7_,0x2c);
        func_0x018f19e4(&lStack_258,alStack_380,1);
        *(undefined8 *)((long)auStack_240 + *(long *)(lStack_258 + -0x18)) = 9;
        lVar18 = *(long *)(lStack_258 + -0x18);
        if (*(int *)((long)aiStack_1c8 + lVar18) == -1) {
          func_0x034b9a10(alStack_380,(long)&lStack_258 + lVar18);
          plVar14 = (long *)func_0x034b9a20(alStack_380,puVar1);
          (**(code **)(*plVar14 + 0x38))(plVar14,0x20);
          func_0x034b9a30(alStack_380);
        }
        *(undefined4 *)((long)aiStack_1c8 + lVar18) = 0x30;
        func_0x034db680(&lStack_258,uVar10);
      }
    }
    func_0x018f16e0(alStack_380);
    puStack_3b0 = (undefined8 *)func_0x034b84c0(0x60);
    uVar8 = _UNK_0115be54;
    uVar7 = _UNK_0115be4c;
    uVar15 = _UNK_0115be44;
    uVar30 = _UNK_0115be3c;
    uVar29 = _UNK_0115be34;
    uVar13 = _UNK_0115be2c;
    uStack_3b8 = _UNK_012031a8;
    auStack_3c0 = (undefined1  [8])_UNK_012031a0;
    puStack_3b0[10] = 0x2f0000006d;
    puStack_3b0[5] = uVar29;
    puStack_3b0[4] = uVar13;
    puStack_3b0[7] = uVar15;
    puStack_3b0[6] = uVar30;
    puStack_3b0[9] = uVar8;
    puStack_3b0[8] = uVar7;
    uVar15 = _UNK_0115be24;
    uVar30 = _UNK_0115be1c;
    uVar29 = _UNK_0115be14;
    uVar13 = _UNK_0115be0c;
    *(undefined4 *)(puStack_3b0 + 0xb) = 0;
    puStack_3b0[1] = uVar29;
    *puStack_3b0 = uVar13;
    puStack_3b0[3] = uVar15;
    puStack_3b0[2] = uVar30;
    func_0x034b8c00(&bStack_398,auStack_3c0);
    uVar22 = CONCAT71(uStack_38f,uStack_390);
    puVar5 = (undefined7 *)CONCAT44(uStack_384,uStack_388);
    if ((bStack_398 & 1) == 0) {
      puVar5 = &uStack_397;
      uVar22 = (ulong)(bStack_398 >> 1);
    }
    uVar13 = func_0x018f19e4(alStack_380 + 2,puVar5,uVar22);
    uVar13 = func_0x018f19e4(uVar13,&UNK_01070c72,0x31);
    func_0x034b9a50(&bStack_3d8,&puStack_250);
    if ((bStack_3d8 & 1) == 0) {
      uStack_3d0 = (ulong)(bStack_3d8 >> 1);
      puVar6 = &uStack_3d7;
    }
    else {
      puVar6 = puStack_3c8;
    }
    func_0x018f19e4(uVar13,puVar6,uStack_3d0);
    if ((bStack_3d8 & 1) != 0) {
      func_0x034b84f0(puStack_3c8,
                      CONCAT35(uStack_3d3,CONCAT41(uStack_3d7,bStack_3d8)) & 0xfffffffffffffffe);
    }
    if ((bStack_398 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_384,uStack_388),
                      CONCAT71(uStack_397,bStack_398) & 0xfffffffffffffffe);
    }
    if (((ulong)auStack_3c0 & 1) != 0) {
      func_0x034b84f0(puStack_3b0,((ulong)auStack_3c0 & 0x3ffffffffffffffe) << 2);
    }
    uVar13 = func_0x018f19e4(alStack_380 + 2,&UNK_0105011d,0xe);
    func_0x034db680(uVar13,3);
    func_0x034c9490();
    func_0x034b8c00(auStack_3c0);
    uVar13 = func_0x018f19e4(alStack_380 + 2,&UNK_01099340,8);
    if (((ulong)(byte)auStack_3c0[0] & 1) == 0) {
      uVar22 = (ulong)auStack_3c0 >> 1 & 0x7f;
      puVar20 = (undefined8 *)(auStack_3c0 + 1);
    }
    else {
      uVar22 = uStack_3b8;
      puVar20 = puStack_3b0;
    }
    func_0x018f19e4(uVar13,puVar20,uVar22);
    uVar13 = func_0x018f19e4(alStack_380 + 2,&UNK_010cd778,10);
    uVar10 = func_0x034b9240();
    func_0x034db680(uVar13,uVar10);
    func_0x034b9a50(&bStack_3d8,&puStack_368);
    lVar18 = lVar11 + 0x48;
    uVar13 = func_0x034b8480(lVar18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                             PTR__ZTIN5glape24HttpRequestEventListenerE_03770378,0xfffffffffffffffe)
    ;
    lStack_3a8 = lVar18;
    if (*(long *)(lVar11 + 0x60) != -1) {
      pbStack_3a0 = &bStack_398;
      bStack_398 = (byte)&lStack_3a8;
      uStack_397 = (undefined7)((ulong)&lStack_3a8 >> 8);
      func_0x034b8490((long *)(lVar11 + 0x60),&pbStack_3a0,&UNK_018cbb14);
    }
    plVar12 = *(long **)(lVar11 + 0x58);
    uVar30 = *(undefined8 *)(lVar11 + 0x58);
    uVar29 = *(undefined8 *)(lVar11 + 0x50);
    if (plVar12 != (long *)0x0) {
      func_0x034b40d0(1,plVar12 + 1);
      func_0x034b40d0(1,plVar12 + 2);
      lVar18 = func_0x034b4160(0xffffffffffffffff,plVar12 + 1);
      if (lVar18 == 0) {
        (**(code **)(*plVar12 + 0x10))(plVar12);
        func_0x034b84a0(plVar12);
      }
    }
    uVar15 = func_0x034b84c0(0x180);
    bStack_398 = (byte)uVar13;
    uStack_397 = (undefined7)((ulong)uVar13 >> 8);
    uStack_388 = (undefined4)uVar30;
    uStack_384 = (uint)((ulong)uVar30 >> 0x20);
    uStack_390 = (undefined1)uVar29;
    uStack_38f = (undefined7)((ulong)uVar29 >> 8);
    func_0x034e4f60(uVar15,&bStack_3d8,&bStack_398);
    if (CONCAT44(uStack_384,uStack_388) != 0) {
      func_0x034b84a0();
    }
    if ((bStack_3d8 & 1) != 0) {
      func_0x034b84f0(puStack_3c8,
                      CONCAT35(uStack_3d3,CONCAT41(uStack_3d7,bStack_3d8)) & 0xfffffffffffffffe);
    }
    func_0x034c8e90(uVar15);
    bStack_398 = 0x26;
    bStack_3d8 = 6;
    uStack_384 = uStack_384 & 0xffffff00;
    uStack_38f = (undefined7)_UNK_01093c48;
    uStack_388 = CONCAT31(0x65636e,(char)((ulong)_UNK_01093c48 >> 0x38));
    uStack_397 = (undefined7)_UNK_01093c40;
    uStack_390 = (undefined1)((ulong)_UNK_01093c40 >> 0x38);
    uStack_3d7 = 0x747874;
    func_0x034c3d30(uVar15,&bStack_398,&bStack_3d8);
    if ((bStack_3d8 & 1) != 0) {
      func_0x034b84f0(puStack_3c8,
                      CONCAT35(uStack_3d3,CONCAT41(uStack_3d7,bStack_3d8)) & 0xfffffffffffffffe);
    }
    if ((bStack_398 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_384,uStack_388),
                      CONCAT71(uStack_397,bStack_398) & 0xfffffffffffffffe);
    }
    *(undefined8 *)(lVar11 + 0xc0) = uVar15;
    func_0x034baa50(uVar15);
    if (((ulong)(byte)auStack_3c0[0] & 1) != 0) {
      func_0x034b84f0(puStack_3b0,(ulong)auStack_3c0 & 0xfffffffffffffffe);
    }
    puVar9 = 
    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    lVar18 = *(long *)
              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
    ;
    uVar13 = *(undefined8 *)
              (
              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
              + 0x40);
    lVar11 = *(long *)(
                      PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                      + 0x48);
    alStack_380[0] = lVar18;
    *(undefined8 *)((long)alStack_380 + *(long *)(lVar18 + -0x18)) = uVar13;
    puVar1 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
    alStack_380[2] = lVar11;
    if ((bStack_328 & 1) != 0) {
      puStack_368 = puVar1;
      func_0x034b84f0(uStack_318,CONCAT71(uStack_327,bStack_328) & 0xfffffffffffffffe);
    }
    puVar2 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
    puStack_368 = puVar2;
    func_0x034b9a30(auStack_360);
    func_0x034b9a60(alStack_380,puVar9 + 8);
    func_0x034b9a70(auStack_300);
    alStack_268[0] = lVar18;
    *(undefined8 *)((long)alStack_268 + *(long *)(lVar18 + -0x18)) = uVar13;
    lStack_258 = lVar11;
    if ((bStack_210 & 1) != 0) {
      puStack_250 = puVar1;
      func_0x034b84f0(uStack_200,CONCAT71(uStack_20f,bStack_210) & 0xfffffffffffffffe);
    }
    puStack_250 = puVar2;
    func_0x034b9a30(auStack_248);
    func_0x034b9a60(alStack_268,puVar9 + 8);
    func_0x034b9a70(auStack_1e8);
    uVar13 = 1;
    lVar11 = lStack_150;
    plVar12 = (long *)lStack_140;
  }
  while (plVar12 != (long *)0x0) {
    lVar18 = *plVar12;
    lStack_150 = lVar11;
    func_0x034b84f0(plVar12,0x18);
    lVar11 = lStack_150;
    plVar12 = (long *)lVar18;
  }
  lStack_150 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,lStack_148 << 3);
  }
code_r0x022b9354:
  if (*(long *)(lVar16 + 0x28) == lStack_128) {
    return;
  }
  auVar31 = func_0x034b8540(uVar13);
  lVar16 = *(long *)(auVar31._0_8_ + 0x78);
  if (lVar16 == 0) {
    *extraout_x8 = 0;
    extraout_x8[1] = 0;
    return;
  }
  uVar22 = *(ulong *)(lVar16 + 0x150);
  if (uVar22 != 0) {
    uVar23 = (ulong)auVar31._8_4_;
    bVar28 = POPCOUNT((char)uVar22) + POPCOUNT((char)(uVar22 >> 8)) +
             POPCOUNT((char)(uVar22 >> 0x10)) + POPCOUNT((char)(uVar22 >> 0x18)) +
             POPCOUNT((char)(uVar22 >> 0x20)) + POPCOUNT((char)(uVar22 >> 0x28)) +
             POPCOUNT((char)(uVar22 >> 0x30)) + POPCOUNT((char)(uVar22 >> 0x38));
    if (bVar28 < 2) {
      uVar24 = uVar22 - 1 & uVar23;
    }
    else {
      uVar24 = uVar23;
      if (uVar22 <= uVar23) {
        uVar24 = 0;
        if (uVar22 != 0) {
          uVar24 = uVar23 / uVar22;
        }
        uVar24 = uVar23 - uVar24 * uVar22;
      }
    }
    plVar12 = *(long **)(*(long *)(lVar16 + 0x148) + uVar24 * 8);
    if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
      do {
        uVar25 = plVar12[1];
        if (uVar25 == uVar23) {
          if ((int)plVar12[2] == auVar31._8_4_) {
            lVar16 = plVar12[4];
            lVar11 = plVar12[3];
            extraout_x8[1] = plVar12[4];
            *extraout_x8 = lVar11;
            if (lVar16 != 0) {
              func_0x034b40d0(1,lVar16 + 8);
            }
            return;
          }
        }
        else {
          if (bVar28 < 2) {
            uVar25 = uVar25 & uVar22 - 1;
          }
          else if (uVar22 <= uVar25) {
            uVar4 = 0;
            if (uVar22 != 0) {
              uVar4 = uVar25 / uVar22;
            }
            uVar25 = uVar25 - uVar4 * uVar22;
          }
          if (uVar25 != uVar24) break;
        }
        plVar12 = (long *)*plVar12;
      } while (plVar12 != (long *)0x0);
    }
  }
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  return;
}


