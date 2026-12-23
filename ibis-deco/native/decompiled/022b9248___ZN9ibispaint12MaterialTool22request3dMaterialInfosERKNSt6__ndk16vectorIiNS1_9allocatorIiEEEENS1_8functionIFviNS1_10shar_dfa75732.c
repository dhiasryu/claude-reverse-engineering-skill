// Function: _ZN9ibispaint12MaterialTool22request3dMaterialInfosERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEENS1_8functionIFviNS1_10shared_ptrINS_12MaterialInfoEEEEEENS8_IFvvEEE
// Entry: 022b9248
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f066c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialTool22request3dMaterialInfosERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEENS1_8functionIFviNS1_10shared_ptrINS_12MaterialInfoEEEEEENS8_IFvvEEE
               (long param_1,long *param_2,long param_3,long param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  int *piVar3;
  ulong uVar4;
  undefined7 *puVar5;
  undefined4 *puVar6;
  undefined8 *puVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined *puVar10;
  undefined4 uVar11;
  undefined8 uVar12;
  long *plVar13;
  undefined8 uVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  long *extraout_x8;
  ulong uVar18;
  ulong uVar19;
  ulong uVar20;
  ulong uVar21;
  int *piVar22;
  long *plVar23;
  byte bVar24;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined1 auVar27 [12];
  byte bStack_328;
  undefined4 uStack_327;
  undefined3 uStack_323;
  ulong uStack_320;
  undefined4 *puStack_318;
  undefined1 auStack_310 [8];
  ulong uStack_308;
  undefined8 *puStack_300;
  long lStack_2f8;
  byte *pbStack_2f0;
  byte bStack_2e8;
  undefined7 uStack_2e7;
  undefined1 uStack_2e0;
  undefined7 uStack_2df;
  undefined4 uStack_2d8;
  uint uStack_2d4;
  long alStack_2d0 [3];
  undefined *puStack_2b8;
  undefined1 auStack_2b0 [56];
  byte bStack_278;
  undefined7 uStack_277;
  undefined8 uStack_268;
  undefined1 auStack_250 [152];
  long alStack_1b8 [2];
  long lStack_1a8;
  undefined *puStack_1a0;
  undefined1 auStack_198 [8];
  undefined8 auStack_190 [6];
  byte bStack_160;
  undefined7 uStack_15f;
  undefined8 uStack_150;
  undefined1 auStack_138 [32];
  int aiStack_118 [30];
  long lStack_a0;
  long lStack_98;
  long lStack_90;
  long lStack_88;
  undefined4 uStack_80;
  long lStack_78;
  
  lVar15 = tpidr_el0;
  lStack_78 = *(long *)(lVar15 + 0x28);
  if (*(long *)(param_1 + 0xc0) != 0) {
    uVar12 = 0;
    goto code_r0x022b9354;
  }
  piVar22 = (int *)*param_2;
  piVar3 = (int *)param_2[1];
  uStack_80 = 0x3f800000;
  lStack_98 = 0;
  lStack_a0 = 0;
  lStack_88 = 0;
  lStack_90 = 0;
  if (piVar22 == piVar3) {
code_r0x022b9318:
    uVar12 = 0;
    lVar16 = lStack_a0;
    plVar23 = (long *)lStack_90;
  }
  else {
    do {
      alStack_1b8[0] = CONCAT44(alStack_1b8[0]._4_4_,*piVar22);
      if (0 < *piVar22) {
        func_0x034cc810(&lStack_a0,alStack_1b8,alStack_1b8);
      }
      piVar22 = piVar22 + 1;
    } while (piVar22 != piVar3);
    if (lStack_88 == 0) goto code_r0x022b9318;
    func_0x01d9caf0(param_1 + 200,&lStack_a0);
    plVar13 = *(long **)(param_1 + 0x110);
    plVar23 = (long *)(param_1 + 0xf0);
    *(undefined8 *)(param_1 + 0x110) = 0;
    if (plVar13 == plVar23) {
      lVar16 = 0x20;
code_r0x022b9388:
      (**(code **)(*plVar13 + lVar16))();
    }
    else if (plVar13 != (long *)0x0) {
      lVar16 = 0x28;
      goto code_r0x022b9388;
    }
    lVar16 = *(long *)(param_3 + 0x20);
    if (lVar16 == 0) {
      *(undefined8 *)(param_1 + 0x110) = 0;
    }
    else if (lVar16 == param_3) {
      *(long **)(param_1 + 0x110) = plVar23;
      (**(code **)(**(long **)(param_3 + 0x20) + 0x18))(*(long **)(param_3 + 0x20),plVar23);
    }
    else {
      *(long *)(param_1 + 0x110) = lVar16;
      *(undefined8 *)(param_3 + 0x20) = 0;
    }
    plVar13 = *(long **)(param_1 + 0x140);
    plVar23 = (long *)(param_1 + 0x120);
    *(undefined8 *)(param_1 + 0x140) = 0;
    if (plVar13 == plVar23) {
      lVar16 = 0x20;
code_r0x022b93f4:
      (**(code **)(*plVar13 + lVar16))();
    }
    else if (plVar13 != (long *)0x0) {
      lVar16 = 0x28;
      goto code_r0x022b93f4;
    }
    lVar16 = *(long *)(param_4 + 0x20);
    if (lVar16 == 0) {
      *(undefined8 *)(param_1 + 0x140) = 0;
    }
    else if (lVar16 == param_4) {
      *(long **)(param_1 + 0x140) = plVar23;
      (**(code **)(**(long **)(param_4 + 0x20) + 0x18))(*(long **)(param_4 + 0x20),plVar23);
    }
    else {
      *(long *)(param_1 + 0x140) = lVar16;
      *(undefined8 *)(param_4 + 0x20) = 0;
    }
    func_0x018f16e0(alStack_1b8);
    plVar23 = *(long **)(param_1 + 0xd8);
    if (plVar23 != (long *)0x0) {
      lVar16 = plVar23[2];
      *(undefined8 *)((long)auStack_190 + *(long *)(lStack_1a8 + -0x18)) = 9;
      lVar17 = *(long *)(lStack_1a8 + -0x18);
      if (*(int *)((long)aiStack_118 + lVar17) == -1) {
        func_0x034b9a10(alStack_2d0,(long)&lStack_1a8 + lVar17);
        plVar13 = (long *)func_0x034b9a20(alStack_2d0,PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0);
        (**(code **)(*plVar13 + 0x38))(plVar13,0x20);
        func_0x034b9a30(alStack_2d0);
      }
      *(undefined4 *)((long)aiStack_118 + lVar17) = 0x30;
      func_0x034db680(&lStack_1a8,(int)lVar16);
      puVar1 = PTR__ZNSt6__ndk15ctypeIcE2idE_037702c0;
      while (plVar23 = (long *)*plVar23, plVar23 != (long *)0x0) {
        uVar11 = *(undefined4 *)(plVar23 + 2);
        alStack_2d0[0] = CONCAT71(alStack_2d0[0]._1_7_,0x2c);
        func_0x018f19e4(&lStack_1a8,alStack_2d0,1);
        *(undefined8 *)((long)auStack_190 + *(long *)(lStack_1a8 + -0x18)) = 9;
        lVar16 = *(long *)(lStack_1a8 + -0x18);
        if (*(int *)((long)aiStack_118 + lVar16) == -1) {
          func_0x034b9a10(alStack_2d0,(long)&lStack_1a8 + lVar16);
          plVar13 = (long *)func_0x034b9a20(alStack_2d0,puVar1);
          (**(code **)(*plVar13 + 0x38))(plVar13,0x20);
          func_0x034b9a30(alStack_2d0);
        }
        *(undefined4 *)((long)aiStack_118 + lVar16) = 0x30;
        func_0x034db680(&lStack_1a8,uVar11);
      }
    }
    func_0x018f16e0(alStack_2d0);
    puStack_300 = (undefined8 *)func_0x034b84c0(0x60);
    uVar9 = _UNK_0115be54;
    uVar8 = _UNK_0115be4c;
    uVar14 = _UNK_0115be44;
    uVar26 = _UNK_0115be3c;
    uVar25 = _UNK_0115be34;
    uVar12 = _UNK_0115be2c;
    uStack_308 = _UNK_012031a8;
    auStack_310 = (undefined1  [8])_UNK_012031a0;
    puStack_300[10] = 0x2f0000006d;
    puStack_300[5] = uVar25;
    puStack_300[4] = uVar12;
    puStack_300[7] = uVar14;
    puStack_300[6] = uVar26;
    puStack_300[9] = uVar9;
    puStack_300[8] = uVar8;
    uVar14 = _UNK_0115be24;
    uVar26 = _UNK_0115be1c;
    uVar25 = _UNK_0115be14;
    uVar12 = _UNK_0115be0c;
    *(undefined4 *)(puStack_300 + 0xb) = 0;
    puStack_300[1] = uVar25;
    *puStack_300 = uVar12;
    puStack_300[3] = uVar14;
    puStack_300[2] = uVar26;
    func_0x034b8c00(&bStack_2e8,auStack_310);
    uVar18 = CONCAT71(uStack_2df,uStack_2e0);
    puVar5 = (undefined7 *)CONCAT44(uStack_2d4,uStack_2d8);
    if ((bStack_2e8 & 1) == 0) {
      puVar5 = &uStack_2e7;
      uVar18 = (ulong)(bStack_2e8 >> 1);
    }
    uVar12 = func_0x018f19e4(alStack_2d0 + 2,puVar5,uVar18);
    uVar12 = func_0x018f19e4(uVar12,&UNK_01070c72,0x31);
    func_0x034b9a50(&bStack_328,&puStack_1a0);
    if ((bStack_328 & 1) == 0) {
      uStack_320 = (ulong)(bStack_328 >> 1);
      puVar6 = &uStack_327;
    }
    else {
      puVar6 = puStack_318;
    }
    func_0x018f19e4(uVar12,puVar6,uStack_320);
    if ((bStack_328 & 1) != 0) {
      func_0x034b84f0(puStack_318,
                      CONCAT35(uStack_323,CONCAT41(uStack_327,bStack_328)) & 0xfffffffffffffffe);
    }
    if ((bStack_2e8 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_2d4,uStack_2d8),
                      CONCAT71(uStack_2e7,bStack_2e8) & 0xfffffffffffffffe);
    }
    if (((ulong)auStack_310 & 1) != 0) {
      func_0x034b84f0(puStack_300,((ulong)auStack_310 & 0x3ffffffffffffffe) << 2);
    }
    uVar12 = func_0x018f19e4(alStack_2d0 + 2,&UNK_0105011d,0xe);
    func_0x034db680(uVar12,3);
    func_0x034c9490();
    func_0x034b8c00(auStack_310);
    uVar12 = func_0x018f19e4(alStack_2d0 + 2,&UNK_01099340,8);
    if (((ulong)(byte)auStack_310[0] & 1) == 0) {
      uVar18 = (ulong)auStack_310 >> 1 & 0x7f;
      puVar7 = (undefined8 *)(auStack_310 + 1);
    }
    else {
      uVar18 = uStack_308;
      puVar7 = puStack_300;
    }
    func_0x018f19e4(uVar12,puVar7,uVar18);
    uVar12 = func_0x018f19e4(alStack_2d0 + 2,&UNK_010cd778,10);
    uVar11 = func_0x034b9240();
    func_0x034db680(uVar12,uVar11);
    func_0x034b9a50(&bStack_328,&puStack_2b8);
    lVar16 = param_1 + 0x48;
    uVar12 = func_0x034b8480(lVar16,PTR__ZTIN5glape12WeakProviderE_037700c8,
                             PTR__ZTIN5glape24HttpRequestEventListenerE_03770378,0xfffffffffffffffe)
    ;
    lStack_2f8 = lVar16;
    if (*(long *)(param_1 + 0x60) != -1) {
      pbStack_2f0 = &bStack_2e8;
      bStack_2e8 = (byte)&lStack_2f8;
      uStack_2e7 = (undefined7)((ulong)&lStack_2f8 >> 8);
      func_0x034b8490((long *)(param_1 + 0x60),&pbStack_2f0,&UNK_018cbb14);
    }
    plVar23 = *(long **)(param_1 + 0x58);
    uVar26 = *(undefined8 *)(param_1 + 0x58);
    uVar25 = *(undefined8 *)(param_1 + 0x50);
    if (plVar23 != (long *)0x0) {
      func_0x034b40d0(1,plVar23 + 1);
      func_0x034b40d0(1,plVar23 + 2);
      lVar16 = func_0x034b4160(0xffffffffffffffff,plVar23 + 1);
      if (lVar16 == 0) {
        (**(code **)(*plVar23 + 0x10))(plVar23);
        func_0x034b84a0(plVar23);
      }
    }
    uVar14 = func_0x034b84c0(0x180);
    bStack_2e8 = (byte)uVar12;
    uStack_2e7 = (undefined7)((ulong)uVar12 >> 8);
    uStack_2d8 = (undefined4)uVar26;
    uStack_2d4 = (uint)((ulong)uVar26 >> 0x20);
    uStack_2e0 = (undefined1)uVar25;
    uStack_2df = (undefined7)((ulong)uVar25 >> 8);
    func_0x034e4f60(uVar14,&bStack_328,&bStack_2e8);
    if (CONCAT44(uStack_2d4,uStack_2d8) != 0) {
      func_0x034b84a0();
    }
    if ((bStack_328 & 1) != 0) {
      func_0x034b84f0(puStack_318,
                      CONCAT35(uStack_323,CONCAT41(uStack_327,bStack_328)) & 0xfffffffffffffffe);
    }
    func_0x034c8e90(uVar14);
    bStack_2e8 = 0x26;
    bStack_328 = 6;
    uStack_2d4 = uStack_2d4 & 0xffffff00;
    uStack_2df = (undefined7)_UNK_01093c48;
    uStack_2d8 = CONCAT31(0x65636e,(char)((ulong)_UNK_01093c48 >> 0x38));
    uStack_2e7 = (undefined7)_UNK_01093c40;
    uStack_2e0 = (undefined1)((ulong)_UNK_01093c40 >> 0x38);
    uStack_327 = 0x747874;
    func_0x034c3d30(uVar14,&bStack_2e8,&bStack_328);
    if ((bStack_328 & 1) != 0) {
      func_0x034b84f0(puStack_318,
                      CONCAT35(uStack_323,CONCAT41(uStack_327,bStack_328)) & 0xfffffffffffffffe);
    }
    if ((bStack_2e8 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_2d4,uStack_2d8),
                      CONCAT71(uStack_2e7,bStack_2e8) & 0xfffffffffffffffe);
    }
    *(undefined8 *)(param_1 + 0xc0) = uVar14;
    func_0x034baa50(uVar14);
    if (((ulong)(byte)auStack_310[0] & 1) != 0) {
      func_0x034b84f0(puStack_300,(ulong)auStack_310 & 0xfffffffffffffffe);
    }
    puVar10 = 
    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    lVar17 = *(long *)
              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
    ;
    uVar12 = *(undefined8 *)
              (
              PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
              + 0x40);
    lVar16 = *(long *)(
                      PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                      + 0x48);
    alStack_2d0[0] = lVar17;
    *(undefined8 *)((long)alStack_2d0 + *(long *)(lVar17 + -0x18)) = uVar12;
    puVar1 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0 +
             0x10;
    alStack_2d0[2] = lVar16;
    if ((bStack_278 & 1) != 0) {
      puStack_2b8 = puVar1;
      func_0x034b84f0(uStack_268,CONCAT71(uStack_277,bStack_278) & 0xfffffffffffffffe);
    }
    puVar2 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
    puStack_2b8 = puVar2;
    func_0x034b9a30(auStack_2b0);
    func_0x034b9a60(alStack_2d0,puVar10 + 8);
    func_0x034b9a70(auStack_250);
    alStack_1b8[0] = lVar17;
    *(undefined8 *)((long)alStack_1b8 + *(long *)(lVar17 + -0x18)) = uVar12;
    lStack_1a8 = lVar16;
    if ((bStack_160 & 1) != 0) {
      puStack_1a0 = puVar1;
      func_0x034b84f0(uStack_150,CONCAT71(uStack_15f,bStack_160) & 0xfffffffffffffffe);
    }
    puStack_1a0 = puVar2;
    func_0x034b9a30(auStack_198);
    func_0x034b9a60(alStack_1b8,puVar10 + 8);
    func_0x034b9a70(auStack_138);
    uVar12 = 1;
    lVar16 = lStack_a0;
    plVar23 = (long *)lStack_90;
  }
  while (plVar23 != (long *)0x0) {
    lVar17 = *plVar23;
    lStack_a0 = lVar16;
    func_0x034b84f0(plVar23,0x18);
    lVar16 = lStack_a0;
    plVar23 = (long *)lVar17;
  }
  lStack_a0 = 0;
  if (lVar16 != 0) {
    func_0x034b84f0(lVar16,lStack_98 << 3);
  }
code_r0x022b9354:
  if (*(long *)(lVar15 + 0x28) == lStack_78) {
    return;
  }
  auVar27 = func_0x034b8540(uVar12);
  lVar15 = *(long *)(auVar27._0_8_ + 0x78);
  if (lVar15 == 0) {
    *extraout_x8 = 0;
    extraout_x8[1] = 0;
    return;
  }
  uVar18 = *(ulong *)(lVar15 + 0x150);
  if (uVar18 != 0) {
    uVar19 = (ulong)auVar27._8_4_;
    bVar24 = POPCOUNT((char)uVar18) + POPCOUNT((char)(uVar18 >> 8)) +
             POPCOUNT((char)(uVar18 >> 0x10)) + POPCOUNT((char)(uVar18 >> 0x18)) +
             POPCOUNT((char)(uVar18 >> 0x20)) + POPCOUNT((char)(uVar18 >> 0x28)) +
             POPCOUNT((char)(uVar18 >> 0x30)) + POPCOUNT((char)(uVar18 >> 0x38));
    if (bVar24 < 2) {
      uVar20 = uVar18 - 1 & uVar19;
    }
    else {
      uVar20 = uVar19;
      if (uVar18 <= uVar19) {
        uVar20 = 0;
        if (uVar18 != 0) {
          uVar20 = uVar19 / uVar18;
        }
        uVar20 = uVar19 - uVar20 * uVar18;
      }
    }
    plVar23 = *(long **)(*(long *)(lVar15 + 0x148) + uVar20 * 8);
    if ((plVar23 != (long *)0x0) && (plVar23 = (long *)*plVar23, plVar23 != (long *)0x0)) {
      do {
        uVar21 = plVar23[1];
        if (uVar21 == uVar19) {
          if ((int)plVar23[2] == auVar27._8_4_) {
            lVar15 = plVar23[4];
            lVar16 = plVar23[3];
            extraout_x8[1] = plVar23[4];
            *extraout_x8 = lVar16;
            if (lVar15 != 0) {
              func_0x034b40d0(1,lVar15 + 8);
            }
            return;
          }
        }
        else {
          if (bVar24 < 2) {
            uVar21 = uVar21 & uVar18 - 1;
          }
          else if (uVar18 <= uVar21) {
            uVar4 = 0;
            if (uVar18 != 0) {
              uVar4 = uVar21 / uVar18;
            }
            uVar21 = uVar21 - uVar4 * uVar18;
          }
          if (uVar21 != uVar20) break;
        }
        plVar23 = (long *)*plVar23;
      } while (plVar23 != (long *)0x0);
    }
  }
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  return;
}


