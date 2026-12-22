// Function: _ZN9ibispaint10ShapeModel9addShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdb
// Entry: 010c0348
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint10ShapeModel9addShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdb
               (undefined8 param_1,ulong *param_2,ulong *param_3,ulong *param_4,ulong param_5,
               ulong param_6)

{
  char *pcVar1;
  long *plVar2;
  undefined8 *puVar3;
  ulong *puVar4;
  ulong uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  int iVar13;
  undefined4 uVar14;
  int iVar15;
  ulong *puVar16;
  ulong uVar17;
  long *plVar18;
  undefined8 uVar19;
  ulong *puVar20;
  long *plVar21;
  long lVar22;
  long *plVar23;
  long *plVar24;
  undefined8 *puVar25;
  undefined8 uVar26;
  undefined8 *puVar27;
  long *extraout_x1;
  ulong *puVar28;
  undefined *puVar29;
  ulong uVar30;
  ulong uVar31;
  ulong *unaff_x19;
  long lVar32;
  long *plVar33;
  ulong uVar34;
  undefined *unaff_x22;
  undefined *puVar35;
  ulong *unaff_x23;
  long *plVar36;
  ulong *unaff_x24;
  ulong *unaff_x25;
  ulong unaff_x26;
  long lVar37;
  undefined8 *puVar38;
  ulong *unaff_x27;
  ulong *puVar39;
  ulong *unaff_x28;
  long *plVar40;
  long lVar41;
  long lVar42;
  undefined2 uVar43;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined4 uStack_204;
  undefined8 *puStack_200;
  undefined8 *puStack_1f8;
  undefined8 *puStack_1f0;
  long *plStack_1e8;
  long *plStack_1e0;
  long *plStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 *puStack_1c0;
  undefined1 auStack_1b0 [8];
  undefined4 *puStack_1a8;
  long lStack_1a0;
  ulong uStack_198;
  long *plStack_190;
  undefined8 uStack_188;
  undefined4 uStack_180;
  long lStack_170;
  undefined8 uStack_160;
  char *pcStack_150;
  code *pcStack_148;
  ulong *puStack_140;
  ulong *puStack_138;
  ulong uStack_130;
  ulong *puStack_128;
  ulong *puStack_120;
  ulong *puStack_118;
  undefined *puStack_110;
  ulong uStack_108;
  undefined8 uStack_100;
  ulong *puStack_f8;
  undefined *puStack_e8;
  ulong uStack_e0;
  uint uStack_d4;
  ulong *puStack_d0;
  ulong uStack_c8;
  ulong uStack_c0;
  ulong *puStack_b8;
  ulong *puStack_b0;
  ulong *puStack_a8;
  ulong uStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  char acStack_7c [4];
  long lStack_78;
  
  pcVar1 = acStack_7c + 0x1c;
  uVar34 = tpidr_el0;
  lStack_78 = *(long *)(uVar34 + 0x28);
  puVar39 = unaff_x27;
  if (param_2[1] == 0) {
code_r0x010c06ac:
    puVar28 = param_4;
    uVar30 = param_5;
    uVar31 = param_6;
    puVar35 = unaff_x22;
    param_2 = unaff_x23;
    param_4 = unaff_x25;
    unaff_x27 = puVar39;
    param_3 = unaff_x28;
    param_1 = unaff_d8;
    if (*(long *)(uVar34 + 0x28) == lStack_78) {
      return;
    }
  }
  else {
    unaff_x25 = param_4;
    if (param_4 == (ulong *)0x0) goto code_r0x010c06ac;
    unaff_x28 = param_3;
    if (param_3[1] == *param_3) goto code_r0x010c06ac;
    unaff_x22 = *(undefined **)(param_2[1] + 0x468);
    lVar32 = *(long *)(unaff_x22 + 0x48);
    unaff_x24 = (ulong *)(param_6 & 0xffffffff);
    unaff_x26 = param_5 & 0xffffffff;
    puVar28 = param_4;
    uVar30 = param_5;
    uVar31 = param_6;
    puVar16 = (ulong *)(**(code **)(*param_4 + 0x548))(param_4,acStack_7c);
    puVar39 = unaff_x24;
    if (puVar16 != (ulong *)0x0) {
      uVar17 = (**(code **)(*param_2 + 0x48))(param_2);
      puVar39 = (ulong *)0x0;
      if (((uVar17 & 1) != 0) && ((param_5 & 1) != 0)) {
        puVar39 = (ulong *)(**(code **)(*param_2 + 0x60))(param_1,param_2,puVar16);
        *(undefined4 *)((long)puVar39 + 0x24) = 2;
        puVar28 = param_4;
        if (acStack_7c[0] != '\0') {
          *(undefined4 *)(puVar39 + 5) = *(undefined4 *)(lVar32 + 0x3c);
          plVar18 = (long *)(**(code **)(*puVar16 + 0xf0))(puVar16);
          uVar19 = (**(code **)(*plVar18 + 0x10))();
          func_0x01a88060(puVar39,uVar19);
          puVar28 = param_4;
        }
      }
      puVar35 = (undefined *)*param_3;
      unaff_x19 = (ulong *)param_3[1];
      puStack_b8 = (ulong *)0x0;
      puStack_b0 = (ulong *)0x0;
      puStack_a8 = (ulong *)0x0;
      unaff_x25 = (ulong *)((long)unaff_x19 - (long)puVar35);
      puStack_e8 = unaff_x22;
      uStack_e0 = uVar34;
      if (unaff_x25 != (ulong *)0x0) {
        param_4 = unaff_x25;
        unaff_x27 = puVar39;
        if ((long)unaff_x25 < 0) goto code_r0x010c0780;
        puStack_b0 = (ulong *)func_0x01a6ccf0(unaff_x25);
        puStack_a8 = puStack_b0 + ((long)unaff_x25 >> 3);
      }
      uStack_d4 = (uint)param_6;
      puStack_b8 = puStack_b0;
      iVar13 = (**(code **)(*puVar16 + 0x2e0))(puVar16);
      unaff_x22 = puVar35;
      puStack_d0 = param_2;
      if (unaff_x25 != (ulong *)0x0) {
        puVar20 = unaff_x25;
        if (0 < (long)unaff_x25) {
          puVar20 = (ulong *)0x1;
        }
        puVar4 = (ulong *)(puVar35 + -(long)unaff_x19);
        if ((long)(puVar35 + -(long)unaff_x19) <= (long)unaff_x25) {
          puVar4 = unaff_x25;
        }
        uStack_c8 = (long)puVar20 * ((ulong)puVar4 >> 3);
        uVar34 = 0;
        uStack_c0 = (ulong)(iVar13 + 1);
        if (uStack_c8 < 2) {
          uStack_c8 = 1;
        }
        do {
          unaff_x25 = *(ulong **)(*param_3 + uVar34 * 8);
          (**(code **)(*unaff_x25 + 0x3a0))(unaff_x25,(int)uStack_c0 + (int)uVar34);
          (**(code **)(*puVar16 + 0x278))(puVar16,unaff_x25);
          if (puVar39 != (ulong *)0x0) {
            plVar18 = (long *)(**(code **)(*unaff_x25 + 0x390))(unaff_x25);
            unaff_x26 = (**(code **)(*plVar18 + 0x10))();
            param_4 = puStack_b8;
            unaff_x24 = puVar39;
            if (puStack_b0 < puStack_a8) {
              *puStack_b0 = unaff_x26;
              puStack_b0 = puStack_b0 + 1;
            }
            else {
              unaff_x27 = (ulong *)((long)puStack_b0 - (long)puStack_b8);
              param_2 = (ulong *)((long)unaff_x27 >> 3);
              puVar35 = (undefined *)((long)param_2 + 1);
              if ((ulong)puVar35 >> 0x3d != 0) {
                func_0x01a6cf60(&puStack_b8);
code_r0x010c06e8:
                func_0x00c57ea8(&UNK_009a9741);
                goto code_r0x010c06f4;
              }
              puVar29 = (undefined *)((long)puStack_a8 - (long)puStack_b8 >> 2);
              unaff_x22 = puVar35;
              if (puVar35 <= puVar29) {
                unaff_x22 = puVar29;
              }
              if (0xffffffffffffffe < (ulong)((long)puStack_a8 - (long)puStack_b8 >> 3)) {
                unaff_x22 = (undefined *)0x1fffffffffffffff;
              }
              if (unaff_x22 == (undefined *)0x0) {
                puVar20 = (ulong *)0x0;
              }
              else {
                if ((ulong)unaff_x22 >> 0x3d != 0) goto code_r0x010c06e8;
                puVar20 = (ulong *)func_0x01a6ccf0((long)unaff_x22 << 3);
              }
              puVar4 = puVar20 + (long)param_2;
              param_2 = puVar4 + 1;
              *puVar4 = unaff_x26;
              unaff_x25 = param_4;
              if (0 < (long)unaff_x27) {
                func_0x01a6cef0(puVar20,param_4);
                puVar28 = unaff_x27;
                unaff_x25 = puStack_b8;
              }
              puStack_a8 = puVar20 + (long)unaff_x22;
              puStack_b8 = puVar20;
              puStack_b0 = param_2;
              if (unaff_x25 != (ulong *)0x0) {
                puStack_b0 = param_2;
                func_0x01a6cca0(unaff_x25);
              }
            }
          }
          uVar34 = uVar34 + 1;
        } while (uStack_c8 != uVar34);
      }
      (**(code **)(*puVar16 + 0x330))(puVar16,0);
      unaff_x19 = puStack_d0;
      param_5 = uVar30;
      param_6 = uVar31;
      if (acStack_7c[0] != '\0') {
        puVar28 = (ulong *)0x1;
        func_0x01a78c70(puStack_e8,puVar16);
        param_5 = uVar30;
        param_6 = uVar31;
      }
      if ((uStack_d4 & 1) != 0) {
        puVar28 = *(ulong **)*param_3;
        param_5 = 1;
        param_6 = 1;
        (**(code **)(*unaff_x19 + 0x88))(0,unaff_x19,puVar16,puVar28,1,1,0,1);
      }
      param_4 = puVar28;
      if (puVar39 != (ulong *)0x0) {
        func_0x01a88070(puVar39,&puStack_b8);
        (**(code **)(*unaff_x19 + 0x68))(unaff_x19,puVar39);
        (**(code **)(*puVar39 + 8))(puVar39);
        param_4 = puVar16;
      }
      if (puStack_b8 != (ulong *)0x0) {
        puStack_b0 = puStack_b8;
        func_0x01a6cca0();
      }
      uVar34 = uStack_e0;
      unaff_x23 = param_2;
      unaff_d8 = param_1;
      goto code_r0x010c06ac;
    }
code_r0x010c06f4:
    unaff_x19 = (ulong *)func_0x01a6ce40(0x48);
    puStack_90 = (undefined8 *)func_0x01a6ccf0(0xa0);
    uVar26 = _UNK_009585b0;
    uVar12 = _UNK_009585a8;
    uVar10 = _UNK_009585a0;
    uVar9 = _UNK_00958598;
    uVar6 = _UNK_00958590;
    uVar19 = _UNK_00958588;
    uVar8 = _UNK_00958580;
    uVar7 = _UNK_00958578;
    uStack_98 = _UNK_008f2be8;
    uStack_a0 = _UNK_008f2be0;
    *(undefined4 *)(puStack_90 + 0x12) = 0;
    puStack_90[0xd] = uVar6;
    puStack_90[0xc] = uVar19;
    puStack_90[0xf] = uVar10;
    puStack_90[0xe] = uVar9;
    uVar6 = _UNK_00958570;
    uVar19 = _UNK_00958568;
    uVar11 = _UNK_00958560;
    uVar10 = _UNK_00958558;
    puStack_90[0x11] = uVar26;
    puStack_90[0x10] = uVar12;
    puStack_90[9] = uVar6;
    puStack_90[8] = uVar19;
    puStack_90[0xb] = uVar8;
    puStack_90[10] = uVar7;
    uVar9 = _UNK_00958548;
    uVar8 = _UNK_00958540;
    uVar7 = _UNK_00958538;
    uVar6 = _UNK_00958530;
    uVar19 = _UNK_00958528;
    puStack_90[5] = _UNK_00958550;
    puStack_90[4] = uVar9;
    puStack_90[7] = uVar11;
    puStack_90[6] = uVar10;
    puStack_90[1] = uVar6;
    *puStack_90 = uVar19;
    puStack_90[3] = uVar8;
    puStack_90[2] = uVar7;
    func_0x01a6d3d0(unaff_x19,0x1000200000000,&uStack_a0);
    uVar34 = 0;
    puVar28 = (ulong *)PTR__ZN5glape9ExceptionD2Ev_01b9cf00;
    func_0x01a6ce60(unaff_x19,PTR__ZTIN5glape9ExceptionE_01b9cef8);
    puVar35 = unaff_x22;
    unaff_x24 = puVar39;
code_r0x010c0780:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar19 = func_0x01a6cd20();
  if ((uStack_a0 & 1) == 0) {
    if ((int)uVar34 != 0) goto code_r0x010c07b8;
  }
  else {
    func_0x01a6cca0(puStack_90);
    if ((uVar34 & 1) != 0) {
code_r0x010c07b8:
      func_0x01a6ce70(unaff_x19);
      uVar19 = func_0x01a66bd8(uVar19);
      if (puStack_b8 != (ulong *)0x0) {
        puStack_b0 = puStack_b8;
        func_0x01a6cca0();
      }
    }
  }
  plVar18 = (long *)func_0x01a66bd8(uVar19);
  pcStack_148 = 
  _ZN9ibispaint10ShapeModel10editShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdS4_
  ;
  lVar32 = tpidr_el0;
  lStack_170 = *(long *)(lVar32 + 0x28);
  uStack_160 = param_1;
  pcStack_150 = pcVar1;
  puStack_140 = param_3;
  puStack_138 = unaff_x27;
  uStack_130 = unaff_x26;
  puStack_128 = param_4;
  puStack_120 = unaff_x24;
  puStack_118 = param_2;
  puStack_110 = puVar35;
  uStack_108 = uVar34;
  uStack_100 = uVar19;
  puStack_f8 = unaff_x19;
  if (((plVar18[1] != 0) && (puVar28 != (ulong *)0x0)) && (extraout_x1[1] != *extraout_x1)) {
    plVar21 = (long *)(**(code **)(*puVar28 + 0x550))(puVar28);
    if (plVar21 == (long *)0x0) {
      uVar26 = func_0x01a6ce40(0x48);
      puStack_1c0 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar14 = _UNK_00988ef0;
      uVar7 = _UNK_00988ee8;
      uVar6 = _UNK_00988ee0;
      uVar19 = _UNK_00988ed0;
      uStack_1c8 = _UNK_008f2048;
      uStack_1d0 = _UNK_008f2040;
      puStack_1c0[0xf] = _UNK_00988ed8;
      puStack_1c0[0xe] = uVar19;
      puStack_1c0[0x11] = uVar7;
      puStack_1c0[0x10] = uVar6;
      uVar12 = _UNK_00988ec8;
      uVar11 = _UNK_00988ec0;
      uVar10 = _UNK_00988eb8;
      uVar9 = _UNK_00988eb0;
      uVar8 = _UNK_00988ea8;
      uVar7 = _UNK_00988ea0;
      uVar6 = _UNK_00988e98;
      uVar19 = _UNK_00988e90;
      *(undefined4 *)(puStack_1c0 + 0x12) = uVar14;
      *(undefined4 *)((long)puStack_1c0 + 0x94) = 0;
      puStack_1c0[7] = uVar6;
      puStack_1c0[6] = uVar19;
      puStack_1c0[9] = uVar8;
      puStack_1c0[8] = uVar7;
      puStack_1c0[0xb] = uVar10;
      puStack_1c0[10] = uVar9;
      puStack_1c0[0xd] = uVar12;
      puStack_1c0[0xc] = uVar11;
      uVar9 = _UNK_00988e88;
      uVar8 = _UNK_00988e80;
      uVar7 = _UNK_00988e70;
      uVar6 = _UNK_00988e68;
      uVar19 = _UNK_00988e60;
      puStack_1c0[3] = _UNK_00988e78;
      puStack_1c0[2] = uVar7;
      puStack_1c0[5] = uVar9;
      puStack_1c0[4] = uVar8;
      puStack_1c0[1] = uVar6;
      *puStack_1c0 = uVar19;
      func_0x01a6d3d0(uVar26,0x1000200000000,&uStack_1d0);
      func_0x01a6ce60(uVar26,PTR__ZTIN5glape9ExceptionE_01b9cef8,
                      PTR__ZN5glape9ExceptionD2Ev_01b9cf00);
code_r0x010c0dfc:
      func_0x01a6cf60(&plStack_1e8);
code_r0x010c0e04:
      func_0x01a6cf60(&puStack_200);
code_r0x010c0e0c:
      func_0x00c57ea8(&UNK_009a9741);
code_r0x010c0e18:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010c0e24;
    }
    uVar34 = (**(code **)(*plVar18 + 0x48))(plVar18);
    plVar40 = (long *)0x0;
    if (((uVar34 & 1) != 0) && ((uVar30 & 1) != 0)) {
      plVar40 = (long *)(**(code **)(*plVar18 + 0x50))(extraout_d0,plVar18,plVar21,uVar31,puVar28);
      (**(code **)(*plVar21 + 0x330))(plVar21,0);
    }
    uStack_198 = 0;
    lStack_1a0 = 0;
    uStack_188 = 0;
    plStack_190 = (long *)0x0;
    uStack_180 = 0x3f800000;
    for (plVar33 = (long *)plVar18[4]; plVar33 != (long *)0x0; plVar33 = (long *)*plVar33) {
      plVar36 = (long *)plVar33[2];
      uVar14 = (**(code **)(*plVar36 + 0x398))(plVar36);
      plStack_1e8 = (long *)CONCAT44(plStack_1e8._4_4_,uVar14);
      plStack_1e0 = plVar36;
      func_0x01a87f80(&lStack_1a0,&plStack_1e8,&plStack_1e8);
    }
    puVar27 = (undefined8 *)*extraout_x1;
    plStack_1e8 = (long *)0x0;
    plStack_1e0 = (long *)0x0;
    plStack_1d8 = (long *)0x0;
    puStack_200 = (undefined8 *)0x0;
    puStack_1f8 = (undefined8 *)0x0;
    puStack_1f0 = (undefined8 *)0x0;
    if (puVar27 == (undefined8 *)extraout_x1[1]) {
code_r0x010c0cdc:
      if (plVar40 != (long *)0x0) {
        (**(code **)(*plVar40 + 8))(plVar40);
      }
    }
    else {
      lVar37 = 0;
      do {
        plVar33 = (long *)*puVar27;
        iVar13 = (**(code **)(*plVar33 + 0x398))(plVar33);
        if (uStack_198 != 0) {
          uVar19 = CONCAT17(POPCOUNT((char)(uStack_198 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_198 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_198 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_198 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_198 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_198
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_198 >> 8)),POPCOUNT((char)uStack_198)))))))
                           );
          uVar43 = NEON_uaddlv(uVar19,1);
          uVar34 = CONCAT62((int6)((ulong)uVar19 >> 0x10),uVar43) & 0xffffffff;
          uVar30 = (ulong)iVar13;
          if (uVar34 < 2) {
            uVar31 = uStack_198 - 1 & uVar30;
          }
          else {
            uVar31 = uVar30;
            if (uStack_198 <= uVar30) {
              uVar31 = 0;
              if (uStack_198 != 0) {
                uVar31 = uVar30 / uStack_198;
              }
              uVar31 = uVar30 - uVar31 * uStack_198;
            }
          }
          plVar36 = *(long **)(lStack_1a0 + uVar31 * 8);
          if ((plVar36 != (long *)0x0) && (plVar36 = (long *)*plVar36, plVar36 != (long *)0x0)) {
            do {
              uVar17 = plVar36[1];
              if (uVar17 == uVar30) {
                if ((int)plVar36[2] == iVar13) {
                  uStack_204 = (**(code **)(*plVar33 + 0x398))(plVar33);
                  puStack_1a8 = &uStack_204;
                  lVar22 = func_0x01a85590(&lStack_1a0,&uStack_204,&UNK_00a1ade9,&puStack_1a8,
                                           auStack_1b0);
                  plVar36 = *(long **)(lVar22 + 0x18);
                  iVar13 = (**(code **)(*plVar33 + 0x380))(plVar33);
                  iVar15 = (**(code **)(*plVar36 + 0x380))(plVar36);
                  if (iVar13 == iVar15) {
                    plVar23 = (long *)(**(code **)(*plVar36 + 0x390))(plVar36);
                    uVar19 = (**(code **)(*plVar33 + 0x390))(plVar33);
                    uVar34 = (**(code **)(*plVar23 + 0xc0))(plVar23,uVar19);
                    if ((uVar34 & 1) == 0) {
                      if (plVar40 != (long *)0x0) {
                        plVar23 = (long *)(**(code **)(*plVar36 + 0x390))(plVar36);
                        lVar22 = (**(code **)(*plVar23 + 0x10))();
                        plVar23 = plStack_1e8;
                        if (plStack_1e0 < plStack_1d8) {
                          *plStack_1e0 = lVar22;
                          plStack_1e0 = plStack_1e0 + 1;
                        }
                        else {
                          lVar42 = (long)plStack_1e0 - (long)plStack_1e8;
                          lVar41 = lVar42 >> 3;
                          uVar34 = lVar41 + 1;
                          if (uVar34 >> 0x3d != 0) goto code_r0x010c0dfc;
                          uVar30 = (long)plStack_1d8 - (long)plStack_1e8 >> 2;
                          if (uVar34 <= uVar30) {
                            uVar34 = uVar30;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)plStack_1d8 - (long)plStack_1e8 >> 3)) {
                            uVar34 = 0x1fffffffffffffff;
                          }
                          if (uVar34 == 0) {
                            plVar24 = (long *)0x0;
                          }
                          else {
                            if (uVar34 >> 0x3d != 0) goto code_r0x010c0e0c;
                            plVar24 = (long *)func_0x01a6ccf0(uVar34 << 3);
                          }
                          plVar2 = plVar24 + lVar41;
                          *plVar2 = lVar22;
                          if (0 < lVar42) {
                            func_0x01a6cef0(plVar24,plVar23);
                            plVar23 = plStack_1e8;
                          }
                          plStack_1d8 = plVar24 + uVar34;
                          plStack_1e8 = plVar24;
                          plStack_1e0 = plVar2 + 1;
                          if (plVar23 != (long *)0x0) {
                            func_0x01a6cca0(plVar23);
                          }
                        }
                        plVar23 = (long *)(**(code **)(*plVar33 + 0x390))(plVar33);
                        uVar19 = (**(code **)(*plVar23 + 0x10))();
                        puVar38 = puStack_200;
                        if (puStack_1f8 < puStack_1f0) {
                          *puStack_1f8 = uVar19;
                          puStack_1f8 = puStack_1f8 + 1;
                        }
                        else {
                          lVar22 = (long)puStack_1f8 - (long)puStack_200;
                          lVar42 = lVar22 >> 3;
                          uVar34 = lVar42 + 1;
                          if (uVar34 >> 0x3d != 0) goto code_r0x010c0e04;
                          uVar30 = (long)puStack_1f0 - (long)puStack_200 >> 2;
                          if (uVar34 <= uVar30) {
                            uVar34 = uVar30;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)puStack_1f0 - (long)puStack_200 >> 3)) {
                            uVar34 = 0x1fffffffffffffff;
                          }
                          if (uVar34 == 0) {
                            puVar25 = (undefined8 *)0x0;
                          }
                          else {
                            if (uVar34 >> 0x3d != 0) goto code_r0x010c0e18;
                            puVar25 = (undefined8 *)func_0x01a6ccf0(uVar34 << 3);
                          }
                          puVar3 = puVar25 + lVar42;
                          *puVar3 = uVar19;
                          if (0 < lVar22) {
                            func_0x01a6cef0(puVar25,puVar38);
                            puVar38 = puStack_200;
                          }
                          puStack_1f0 = puVar25 + uVar34;
                          puStack_200 = puVar25;
                          puStack_1f8 = puVar3 + 1;
                          if (puVar38 != (undefined8 *)0x0) {
                            func_0x01a6cca0(puVar38);
                          }
                        }
                      }
                      (**(code **)(*plVar36 + 0x578))(plVar36,plVar33);
                      lVar37 = lVar37 + 1;
                    }
                  }
                  break;
                }
              }
              else {
                if (uVar34 < 2) {
                  uVar17 = uVar17 & uStack_198 - 1;
                }
                else if (uStack_198 <= uVar17) {
                  uVar5 = 0;
                  if (uStack_198 != 0) {
                    uVar5 = uVar17 / uStack_198;
                  }
                  uVar17 = uVar17 - uVar5 * uStack_198;
                }
                if (uVar17 != uVar31) break;
              }
              plVar36 = (long *)*plVar36;
            } while (plVar36 != (long *)0x0);
          }
        }
        puVar27 = puVar27 + 1;
      } while (puVar27 != (undefined8 *)extraout_x1[1]);
      if (lVar37 == 0) goto code_r0x010c0cdc;
      (**(code **)(*plVar21 + 0x330))(plVar21,0);
      if (plVar40 != (long *)0x0) {
        (**(code **)(*plVar18 + 0x58))(plVar18,plVar40,plVar21,&plStack_1e8,&puStack_200);
        (**(code **)(*plVar40 + 8))(plVar40);
        plStack_1e0 = plStack_1e8;
      }
    }
    if (puStack_200 != (undefined8 *)0x0) {
      puStack_1f8 = puStack_200;
      func_0x01a6cca0();
    }
    lVar37 = lStack_1a0;
    plVar18 = plStack_190;
    if (plStack_1e8 != (long *)0x0) {
      plStack_1e0 = plStack_1e8;
      func_0x01a6cca0();
      lVar37 = lStack_1a0;
      plVar18 = plStack_190;
    }
    for (; plVar18 != (long *)0x0; plVar18 = (long *)*plVar18) {
      lStack_1a0 = lVar37;
      func_0x01a6cca0();
      lVar37 = lStack_1a0;
    }
    lStack_1a0 = 0;
    if (lVar37 != 0) {
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar32 + 0x28) == lStack_170) {
    return;
  }
code_r0x010c0e24:
  uVar19 = func_0x01a6cd20();
  puVar27 = puStack_200;
  if (puStack_200 != (undefined8 *)0x0) goto code_r0x010c0ec8;
  lVar32 = lStack_1a0;
  plVar18 = plStack_190;
  if (plStack_1e8 != (long *)0x0) goto code_r0x010c0ed8;
  do {
    do {
      for (; plVar18 != (long *)0x0; plVar18 = (long *)*plVar18) {
        lStack_1a0 = lVar32;
        func_0x01a6cca0();
        lVar32 = lStack_1a0;
      }
      lStack_1a0 = 0;
      if (lVar32 != 0) {
        func_0x01a6cca0();
      }
      puVar27 = (undefined8 *)func_0x01a66bd8(uVar19);
code_r0x010c0ec8:
      puStack_1f8 = puVar27;
      func_0x01a6cca0();
      lVar32 = lStack_1a0;
      plVar18 = plStack_190;
    } while (plStack_1e8 == (long *)0x0);
code_r0x010c0ed8:
    plStack_1e0 = plStack_1e8;
    func_0x01a6cca0();
    lVar32 = lStack_1a0;
    plVar18 = plStack_190;
  } while( true );
}


