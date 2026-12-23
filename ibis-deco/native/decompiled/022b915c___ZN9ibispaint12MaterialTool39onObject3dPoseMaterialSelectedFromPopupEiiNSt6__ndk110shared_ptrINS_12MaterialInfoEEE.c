// Function: _ZN9ibispaint12MaterialTool39onObject3dPoseMaterialSelectedFromPopupEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022b915c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f066c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool39onObject3dPoseMaterialSelectedFromPopupEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,undefined4 param_2,ulong param_3,undefined8 *param_4)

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
  undefined8 *puVar18;
  long lVar19;
  long *extraout_x8;
  ulong uVar20;
  ulong uVar21;
  ulong uVar22;
  ulong uVar23;
  int *piVar24;
  byte bVar25;
  undefined8 uVar26;
  long lVar27;
  undefined8 uVar28;
  undefined1 auVar29 [12];
  undefined1 auVar30 [16];
  byte bStack_388;
  undefined4 uStack_387;
  undefined3 uStack_383;
  ulong uStack_380;
  undefined4 *puStack_378;
  undefined1 auStack_370 [8];
  ulong uStack_368;
  undefined8 *puStack_360;
  long lStack_358;
  byte *pbStack_350;
  byte bStack_348;
  undefined7 uStack_347;
  undefined1 uStack_340;
  undefined7 uStack_33f;
  undefined4 uStack_338;
  uint uStack_334;
  long alStack_330 [3];
  undefined *puStack_318;
  undefined1 auStack_310 [56];
  byte bStack_2d8;
  undefined7 uStack_2d7;
  undefined8 uStack_2c8;
  undefined1 auStack_2b0 [152];
  long alStack_218 [2];
  long lStack_208;
  undefined *puStack_200;
  undefined1 auStack_1f8 [8];
  undefined8 auStack_1f0 [6];
  byte bStack_1c0;
  undefined7 uStack_1bf;
  undefined8 uStack_1b0;
  undefined1 auStack_198 [32];
  int aiStack_178 [30];
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  long lStack_e8;
  undefined4 uStack_e0;
  long lStack_d8;
  long lStack_c0;
  code *pcStack_b8;
  undefined8 uStack_60;
  long *plStack_58;
  undefined8 uStack_48;
  
  puVar18 = &uStack_60;
  lVar16 = (long)register0x00000008 + -0x40;
  lVar27 = tpidr_el0;
  uStack_48 = *(long *)(lVar27 + 0x28);
  uVar23 = param_3 & 0xffffffff;
  puVar17 = param_4;
  lVar11 = func_0x034f0640(param_1 + 0xa8);
  if (lVar11 != 0) {
    plVar12 = (long *)func_0x034f0640(param_1 + 0xa8);
    plStack_58 = (long *)param_4[1];
    uStack_60 = *param_4;
    *param_4 = 0;
    param_4[1] = 0;
    (**(code **)(*plVar12 + 0x28))(plVar12,param_2);
    plVar12 = plStack_58;
    param_3 = uVar23;
    puVar17 = puVar18;
    if (plStack_58 != (long *)0x0) {
      lVar11 = func_0x034b4160(0xffffffffffffffff,plStack_58 + 1);
      param_3 = uVar23;
      puVar17 = puVar18;
      if (lVar11 == 0) {
        (**(code **)(*plVar12 + 0x10))(plVar12);
        func_0x034b84a0(plVar12);
        param_3 = uVar23;
        puVar17 = puVar18;
      }
    }
  }
  if (*(long *)(lVar27 + 0x28) == uStack_48) {
    return;
  }
  auVar30 = func_0x034b8540();
  lVar11 = auVar30._0_8_;
  pcStack_b8 = 
  _ZN9ibispaint12MaterialTool22request3dMaterialInfosERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEENS1_8functionIFviNS1_10shared_ptrINS_12MaterialInfoEEEEEENS8_IFvvEEE
  ;
  lVar27 = tpidr_el0;
  lStack_d8 = *(long *)(lVar27 + 0x28);
  lStack_c0 = lVar16;
  if (*(long *)(lVar11 + 0xc0) != 0) {
    uVar13 = 0;
    goto code_r0x022b9354;
  }
  piVar24 = (int *)*auVar30._8_8_;
  piVar3 = (int *)auVar30._8_8_[1];
  uStack_e0 = 0x3f800000;
  lStack_f8 = 0;
  lStack_100 = 0;
  lStack_e8 = 0;
  lStack_f0 = 0;
  if (piVar24 == piVar3) {
code_r0x022b9318:
    uVar13 = 0;
    lVar16 = lStack_100;
    plVar12 = (long *)lStack_f0;
  }
  else {
    do {
      alStack_218[0] = CONCAT44(alStack_218[0]._4_4_,*piVar24);
      if (0 < *piVar24) {
        func_0x034cc810(&lStack_100,alStack_218,alStack_218);
      }
      piVar24 = piVar24 + 1;
    } while (piVar24 != piVar3);
    if (lStack_e8 == 0) goto code_r0x022b9318;
    func_0x01d9caf0(lVar11 + 200,&lStack_100);
    plVar14 = *(long **)(lVar11 + 0x110);
    plVar12 = (long *)(lVar11 + 0xf0);
    *(undefined8 *)(lVar11 + 0x110) = 0;
    if (plVar14 == plVar12) {
      lVar16 = 0x20;
code_r0x022b9388:
      (**(code **)(*plVar14 + lVar16))();
    }
    else if (plVar14 != (long *)0x0) {
      lVar16 = 0x28;
      goto code_r0x022b9388;
    }
    uVar23 = *(ulong *)(param_3 + 0x20);
    if (uVar23 == 0) {
      *(undefined8 *)(lVar11 + 0x110) = 0;
    }
    else if (uVar23 == param_3) {
      *(long **)(lVar11 + 0x110) = plVar12;
      (**(code **)(**(long **)(param_3 + 0x20) + 0x18))(*(long **)(param_3 + 0x20),plVar12);
    }
    else {
      *(ulong *)(lVar11 + 0x110) = uVar23;
      *(undefined8 *)(param_3 + 0x20) = 0;
    }
    plVar14 = *(long **)(lVar11 + 0x140);
    plVar12 = (long *)(lVar11 + 0x120);
    *(undefined8 *)(lVar11 + 0x140) = 0;
    if (plVar14 == plVar12) {
      lVar16 = 0x20;
code_r0x022b93f4:
      (**(code **)(*plVar14 + lVar16))();
    }
    else if (plVar14 != (long *)0x0) {
      lVar16 = 0x28;
      goto code_r0x022b93f4;
    }
    puVar18 = (undefined8 *)puVar17[4];
    if (puVar18 == (undefined8 *)0x0) {
      *(undefined8 *)(lVar11 + 0x140) = 0;
    }
    else if (puVar18 == puVar17) {
      *(long **)(lVar11 + 0x140) = plVar12;
      (**(code **)(*(long *)puVar17[4] + 0x18))((long *)puVar17[4],plVar12);
    }
    else {
      *(undefined8 **)(lVar11 + 0x140) = puVar18;
      puVar17[4] = 0;
    }
    func_0x018f16e0(alStack_218);
    plVar12 = *(long **)(lVar11 + 0xd8);
    if (plVar12 != (long *)0x0) {
      lVar16 = plVar12[2];
      *(undefined8 *)((long)auStack_1f0 + *(long *)(lStack_208 + -0x18)) = 9;
      lVar19 = *(long *)(lStack_208 + -0x18);
      if (*(int *)((long)aiStack_178 + lVar19) == -1) {
        func_0x034b9a10(alStack_330,(long)&lStack_208 + lVar19);
        plVar14 = (long *)func_0x034b9a20(alStack_330,PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0);
        (**(code **)(*plVar14 + 0x38))(plVar14,0x20);
        func_0x034b9a30(alStack_330);
      }
      *(undefined4 *)((long)aiStack_178 + lVar19) = 0x30;
      func_0x034db680(&lStack_208,(int)lVar16);
      puVar1 = PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0;
      while (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0) {
        uVar10 = *(undefined4 *)(plVar12 + 2);
        alStack_330[0] = CONCAT71(alStack_330[0]._1_7_,0x2c);
        func_0x018f19e4(&lStack_208,alStack_330,1);
        *(undefined8 *)((long)auStack_1f0 + *(long *)(lStack_208 + -0x18)) = 9;
        lVar16 = *(long *)(lStack_208 + -0x18);
        if (*(int *)((long)aiStack_178 + lVar16) == -1) {
          func_0x034b9a10(alStack_330,(long)&lStack_208 + lVar16);
          plVar14 = (long *)func_0x034b9a20(alStack_330,puVar1);
          (**(code **)(*plVar14 + 0x38))(plVar14,0x20);
          func_0x034b9a30(alStack_330);
        }
        *(undefined4 *)((long)aiStack_178 + lVar16) = 0x30;
        func_0x034db680(&lStack_208,uVar10);
      }
    }
    func_0x018f16e0(alStack_330);
    puStack_360 = (undefined8 *)func_0x034b84c0(0x60);
    uVar8 = _UNK_0115be54;
    uVar7 = _UNK_0115be4c;
    uVar15 = _UNK_0115be44;
    uVar28 = _UNK_0115be3c;
    uVar26 = _UNK_0115be34;
    uVar13 = _UNK_0115be2c;
    uStack_368 = _UNK_012031a8;
    auStack_370 = (undefined1  [8])_UNK_012031a0;
    puStack_360[10] = 0x2f0000006d;
    puStack_360[5] = uVar26;
    puStack_360[4] = uVar13;
    puStack_360[7] = uVar15;
    puStack_360[6] = uVar28;
    puStack_360[9] = uVar8;
    puStack_360[8] = uVar7;
    uVar15 = _UNK_0115be24;
    uVar28 = _UNK_0115be1c;
    uVar26 = _UNK_0115be14;
    uVar13 = _UNK_0115be0c;
    *(undefined4 *)(puStack_360 + 0xb) = 0;
    puStack_360[1] = uVar26;
    *puStack_360 = uVar13;
    puStack_360[3] = uVar15;
    puStack_360[2] = uVar28;
    func_0x034b8c00(&bStack_348,auStack_370);
    uVar23 = CONCAT71(uStack_33f,uStack_340);
    puVar5 = (undefined7 *)CONCAT44(uStack_334,uStack_338);
    if ((bStack_348 & 1) == 0) {
      puVar5 = &uStack_347;
      uVar23 = (ulong)(bStack_348 >> 1);
    }
    uVar13 = func_0x018f19e4(alStack_330 + 2,puVar5,uVar23);
    uVar13 = func_0x018f19e4(uVar13,&UNK_01070c72,0x31);
    func_0x034b9a50(&bStack_388,&puStack_200);
    if ((bStack_388 & 1) == 0) {
      uStack_380 = (ulong)(bStack_388 >> 1);
      puVar6 = &uStack_387;
    }
    else {
      puVar6 = puStack_378;
    }
    func_0x018f19e4(uVar13,puVar6,uStack_380);
    if ((bStack_388 & 1) != 0) {
      func_0x034b84f0(puStack_378,
                      CONCAT35(uStack_383,CONCAT41(uStack_387,bStack_388)) & 0xfffffffffffffffe);
    }
    if ((bStack_348 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_334,uStack_338),
                      CONCAT71(uStack_347,bStack_348) & 0xfffffffffffffffe);
    }
    if (((ulong)auStack_370 & 1) != 0) {
      func_0x034b84f0(puStack_360,((ulong)auStack_370 & 0x3ffffffffffffffe) << 2);
    }
    uVar13 = func_0x018f19e4(alStack_330 + 2,&UNK_0105011d,0xe);
    func_0x034db680(uVar13,3);
    func_0x034c9490();
    func_0x034b8c00(auStack_370);
    uVar13 = func_0x018f19e4(alStack_330 + 2,&UNK_01099340,8);
    if (((ulong)(byte)auStack_370[0] & 1) == 0) {
      uVar23 = (ulong)auStack_370 >> 1 & 0x7f;
      puVar17 = (undefined8 *)(auStack_370 + 1);
    }
    else {
      uVar23 = uStack_368;
      puVar17 = puStack_360;
    }
    func_0x018f19e4(uVar13,puVar17,uVar23);
    uVar13 = func_0x018f19e4(alStack_330 + 2,&UNK_010cd778,10);
    uVar10 = func_0x034b9240();
    func_0x034db680(uVar13,uVar10);
    func_0x034b9a50(&bStack_388,&puStack_318);
    lVar16 = lVar11 + 0x48;
    uVar13 = func_0x034b8480(lVar16,PTR__ZTIN5glape12WeakProviderE_037700c8,
                             PTR__ZTIN5glape24HttpRequestEventListenerE_03770378,0xfffffffffffffffe)
    ;
    lStack_358 = lVar16;
    if (*(long *)(lVar11 + 0x60) != -1) {
      pbStack_350 = &bStack_348;
      bStack_348 = (byte)&lStack_358;
      uStack_347 = (undefined7)((ulong)&lStack_358 >> 8);
      func_0x034b8490((long *)(lVar11 + 0x60),&pbStack_350,&UNK_018cbb14);
    }
    plVar12 = *(long **)(lVar11 + 0x58);
    uVar28 = *(undefined8 *)(lVar11 + 0x58);
    uVar26 = *(undefined8 *)(lVar11 + 0x50);
    if (plVar12 != (long *)0x0) {
      func_0x034b40d0(1,plVar12 + 1);
      func_0x034b40d0(1,plVar12 + 2);
      lVar16 = func_0x034b4160(0xffffffffffffffff,plVar12 + 1);
      if (lVar16 == 0) {
        (**(code **)(*plVar12 + 0x10))(plVar12);
        func_0x034b84a0(plVar12);
      }
    }
    uVar15 = func_0x034b84c0(0x180);
    bStack_348 = (byte)uVar13;
    uStack_347 = (undefined7)((ulong)uVar13 >> 8);
    uStack_338 = (undefined4)uVar28;
    uStack_334 = (uint)((ulong)uVar28 >> 0x20);
    uStack_340 = (undefined1)uVar26;
    uStack_33f = (undefined7)((ulong)uVar26 >> 8);
    func_0x034e4f60(uVar15,&bStack_388,&bStack_348);
    if (CONCAT44(uStack_334,uStack_338) != 0) {
      func_0x034b84a0();
    }
    if ((bStack_388 & 1) != 0) {
      func_0x034b84f0(puStack_378,
                      CONCAT35(uStack_383,CONCAT41(uStack_387,bStack_388)) & 0xfffffffffffffffe);
    }
    func_0x034c8e90(uVar15);
    bStack_348 = 0x26;
    bStack_388 = 6;
    uStack_334 = uStack_334 & 0xffffff00;
    uStack_33f = (undefined7)_UNK_01093c48;
    uStack_338 = CONCAT31(0x65636e,(char)((ulong)_UNK_01093c48 >> 0x38));
    uStack_347 = (undefined7)_UNK_01093c40;
    uStack_340 = (undefined1)((ulong)_UNK_01093c40 >> 0x38);
    uStack_387 = 0x747874;
    func_0x034c3d30(uVar15,&bStack_348,&bStack_388);
    if ((bStack_388 & 1) != 0) {
      func_0x034b84f0(puStack_378,
                      CONCAT35(uStack_383,CONCAT41(uStack_387,bStack_388)) & 0xfffffffffffffffe);
    }
    if ((bStack_348 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_334,uStack_338),
                      CONCAT71(uStack_347,bStack_348) & 0xfffffffffffffffe);
    }
    *(undefined8 *)(lVar11 + 0xc0) = uVar15;
    func_0x034baa50(uVar15);
    if (((ulong)(byte)auStack_370[0] & 1) != 0) {
      func_0x034b84f0(puStack_360,(ulong)auStack_370 & 0xfffffffffffffffe);
    }
    puVar9 = 
    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    lVar11 = *(long *)
              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
    ;
    uVar13 = *(undefined8 *)
              (
              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
              + 0x40);
    lVar16 = *(long *)(
                      PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                      + 0x48);
    alStack_330[0] = lVar11;
    *(undefined8 *)((long)alStack_330 + *(long *)(lVar11 + -0x18)) = uVar13;
    puVar1 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
    alStack_330[2] = lVar16;
    if ((bStack_2d8 & 1) != 0) {
      puStack_318 = puVar1;
      func_0x034b84f0(uStack_2c8,CONCAT71(uStack_2d7,bStack_2d8) & 0xfffffffffffffffe);
    }
    puVar2 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
    puStack_318 = puVar2;
    func_0x034b9a30(auStack_310);
    func_0x034b9a60(alStack_330,puVar9 + 8);
    func_0x034b9a70(auStack_2b0);
    alStack_218[0] = lVar11;
    *(undefined8 *)((long)alStack_218 + *(long *)(lVar11 + -0x18)) = uVar13;
    lStack_208 = lVar16;
    if ((bStack_1c0 & 1) != 0) {
      puStack_200 = puVar1;
      func_0x034b84f0(uStack_1b0,CONCAT71(uStack_1bf,bStack_1c0) & 0xfffffffffffffffe);
    }
    puStack_200 = puVar2;
    func_0x034b9a30(auStack_1f8);
    func_0x034b9a60(alStack_218,puVar9 + 8);
    func_0x034b9a70(auStack_198);
    uVar13 = 1;
    lVar16 = lStack_100;
    plVar12 = (long *)lStack_f0;
  }
  while (plVar12 != (long *)0x0) {
    lVar11 = *plVar12;
    lStack_100 = lVar16;
    func_0x034b84f0(plVar12,0x18);
    lVar16 = lStack_100;
    plVar12 = (long *)lVar11;
  }
  lStack_100 = 0;
  if (lVar16 != 0) {
    func_0x034b84f0(lVar16,lStack_f8 << 3);
  }
code_r0x022b9354:
  if (*(long *)(lVar27 + 0x28) == lStack_d8) {
    return;
  }
  auVar29 = func_0x034b8540(uVar13);
  lVar16 = *(long *)(auVar29._0_8_ + 0x78);
  if (lVar16 == 0) {
    *extraout_x8 = 0;
    extraout_x8[1] = 0;
    return;
  }
  uVar23 = *(ulong *)(lVar16 + 0x150);
  if (uVar23 != 0) {
    uVar20 = (ulong)auVar29._8_4_;
    bVar25 = POPCOUNT((char)uVar23) + POPCOUNT((char)(uVar23 >> 8)) +
             POPCOUNT((char)(uVar23 >> 0x10)) + POPCOUNT((char)(uVar23 >> 0x18)) +
             POPCOUNT((char)(uVar23 >> 0x20)) + POPCOUNT((char)(uVar23 >> 0x28)) +
             POPCOUNT((char)(uVar23 >> 0x30)) + POPCOUNT((char)(uVar23 >> 0x38));
    if (bVar25 < 2) {
      uVar21 = uVar23 - 1 & uVar20;
    }
    else {
      uVar21 = uVar20;
      if (uVar23 <= uVar20) {
        uVar21 = 0;
        if (uVar23 != 0) {
          uVar21 = uVar20 / uVar23;
        }
        uVar21 = uVar20 - uVar21 * uVar23;
      }
    }
    plVar12 = *(long **)(*(long *)(lVar16 + 0x148) + uVar21 * 8);
    if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
      do {
        uVar22 = plVar12[1];
        if (uVar22 == uVar20) {
          if ((int)plVar12[2] == auVar29._8_4_) {
            lVar16 = plVar12[4];
            lVar27 = plVar12[3];
            extraout_x8[1] = plVar12[4];
            *extraout_x8 = lVar27;
            if (lVar16 != 0) {
              func_0x034b40d0(1,lVar16 + 8);
            }
            return;
          }
        }
        else {
          if (bVar25 < 2) {
            uVar22 = uVar22 & uVar23 - 1;
          }
          else if (uVar23 <= uVar22) {
            uVar4 = 0;
            if (uVar23 != 0) {
              uVar4 = uVar22 / uVar23;
            }
            uVar22 = uVar22 - uVar4 * uVar23;
          }
          if (uVar22 != uVar21) break;
        }
        plVar12 = (long *)*plVar12;
      } while (plVar12 != (long *)0x0);
    }
  }
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  return;
}


