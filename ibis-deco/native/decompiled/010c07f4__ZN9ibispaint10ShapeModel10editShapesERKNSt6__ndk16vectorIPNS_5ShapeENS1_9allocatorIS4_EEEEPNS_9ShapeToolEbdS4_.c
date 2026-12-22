// Function: _ZN9ibispaint10ShapeModel10editShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdS4_
// Entry: 010c07f4
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint10ShapeModel10editShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdS4_
               (undefined8 param_1,long *param_2,long *param_3,long *param_4,ulong param_5,
               undefined8 param_6)

{
  long *plVar1;
  undefined8 *puVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined4 uVar12;
  int iVar13;
  int iVar14;
  long *plVar15;
  ulong uVar16;
  long lVar17;
  long *plVar18;
  long *plVar19;
  undefined8 *puVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined8 *puVar23;
  ulong uVar24;
  ulong uVar25;
  ulong uVar26;
  long *plVar27;
  long *plVar28;
  long lVar29;
  undefined8 *puVar30;
  long *plVar31;
  long lVar32;
  long lVar33;
  undefined2 uVar34;
  undefined4 uStack_114;
  undefined8 *puStack_110;
  undefined8 *puStack_108;
  undefined8 *puStack_100;
  long *plStack_f8;
  long *plStack_f0;
  long *plStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 *puStack_d0;
  undefined1 auStack_c0 [8];
  undefined4 *puStack_b8;
  long lStack_b0;
  ulong uStack_a8;
  long *plStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_80;
  
  lVar4 = tpidr_el0;
  lStack_80 = *(long *)(lVar4 + 0x28);
  if (((param_2[1] != 0) && (param_4 != (long *)0x0)) && (param_3[1] != *param_3)) {
    plVar15 = (long *)(**(code **)(*param_4 + 0x550))(param_4);
    if (plVar15 == (long *)0x0) {
      uVar21 = func_0x01a6ce40(0x48);
      puStack_d0 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar12 = _UNK_00988ef0;
      uVar6 = _UNK_00988ee8;
      uVar5 = _UNK_00988ee0;
      uVar22 = _UNK_00988ed0;
      uStack_d8 = _UNK_008f2048;
      uStack_e0 = _UNK_008f2040;
      puStack_d0[0xf] = _UNK_00988ed8;
      puStack_d0[0xe] = uVar22;
      puStack_d0[0x11] = uVar6;
      puStack_d0[0x10] = uVar5;
      uVar11 = _UNK_00988ec8;
      uVar10 = _UNK_00988ec0;
      uVar9 = _UNK_00988eb8;
      uVar8 = _UNK_00988eb0;
      uVar7 = _UNK_00988ea8;
      uVar6 = _UNK_00988ea0;
      uVar5 = _UNK_00988e98;
      uVar22 = _UNK_00988e90;
      *(undefined4 *)(puStack_d0 + 0x12) = uVar12;
      *(undefined4 *)((long)puStack_d0 + 0x94) = 0;
      puStack_d0[7] = uVar5;
      puStack_d0[6] = uVar22;
      puStack_d0[9] = uVar7;
      puStack_d0[8] = uVar6;
      puStack_d0[0xb] = uVar9;
      puStack_d0[10] = uVar8;
      puStack_d0[0xd] = uVar11;
      puStack_d0[0xc] = uVar10;
      uVar8 = _UNK_00988e88;
      uVar7 = _UNK_00988e80;
      uVar6 = _UNK_00988e70;
      uVar5 = _UNK_00988e68;
      uVar22 = _UNK_00988e60;
      puStack_d0[3] = _UNK_00988e78;
      puStack_d0[2] = uVar6;
      puStack_d0[5] = uVar8;
      puStack_d0[4] = uVar7;
      puStack_d0[1] = uVar5;
      *puStack_d0 = uVar22;
      func_0x01a6d3d0(uVar21,0x1000200000000,&uStack_e0);
      func_0x01a6ce60(uVar21,PTR__ZTIN5glape9ExceptionE_01b9cef8,
                      PTR__ZN5glape9ExceptionD2Ev_01b9cf00);
code_r0x010c0dfc:
      func_0x01a6cf60(&plStack_f8);
code_r0x010c0e04:
      func_0x01a6cf60(&puStack_110);
code_r0x010c0e0c:
      func_0x00c57ea8(&UNK_009a9741);
code_r0x010c0e18:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010c0e24;
    }
    uVar16 = (**(code **)(*param_2 + 0x48))(param_2);
    plVar31 = (long *)0x0;
    if (((uVar16 & 1) != 0) && ((param_5 & 1) != 0)) {
      plVar31 = (long *)(**(code **)(*param_2 + 0x50))(param_1,param_2,plVar15,param_6,param_4);
      (**(code **)(*plVar15 + 0x330))(plVar15,0);
    }
    uStack_a8 = 0;
    lStack_b0 = 0;
    uStack_98 = 0;
    plStack_a0 = (long *)0x0;
    uStack_90 = 0x3f800000;
    for (plVar27 = (long *)param_2[4]; plVar27 != (long *)0x0; plVar27 = (long *)*plVar27) {
      plVar28 = (long *)plVar27[2];
      uVar12 = (**(code **)(*plVar28 + 0x398))(plVar28);
      plStack_f8 = (long *)CONCAT44(plStack_f8._4_4_,uVar12);
      plStack_f0 = plVar28;
      func_0x01a87f80(&lStack_b0,&plStack_f8,&plStack_f8);
    }
    puVar23 = (undefined8 *)*param_3;
    plStack_f8 = (long *)0x0;
    plStack_f0 = (long *)0x0;
    plStack_e8 = (long *)0x0;
    puStack_110 = (undefined8 *)0x0;
    puStack_108 = (undefined8 *)0x0;
    puStack_100 = (undefined8 *)0x0;
    if (puVar23 == (undefined8 *)param_3[1]) {
code_r0x010c0cdc:
      if (plVar31 != (long *)0x0) {
        (**(code **)(*plVar31 + 8))(plVar31);
      }
    }
    else {
      lVar29 = 0;
      do {
        plVar27 = (long *)*puVar23;
        iVar13 = (**(code **)(*plVar27 + 0x398))(plVar27);
        if (uStack_a8 != 0) {
          uVar22 = CONCAT17(POPCOUNT((char)(uStack_a8 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_a8 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_a8 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_a8 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_a8 >> 0x18)),
                                                                CONCAT12(POPCOUNT((char)(uStack_a8
                                                                                        >> 0x10)),
                                                                         CONCAT11(POPCOUNT((char)(
                                                  uStack_a8 >> 8)),POPCOUNT((char)uStack_a8))))))));
          uVar34 = NEON_uaddlv(uVar22,1);
          uVar16 = CONCAT62((int6)((ulong)uVar22 >> 0x10),uVar34) & 0xffffffff;
          uVar24 = (ulong)iVar13;
          if (uVar16 < 2) {
            uVar25 = uStack_a8 - 1 & uVar24;
          }
          else {
            uVar25 = uVar24;
            if (uStack_a8 <= uVar24) {
              uVar25 = 0;
              if (uStack_a8 != 0) {
                uVar25 = uVar24 / uStack_a8;
              }
              uVar25 = uVar24 - uVar25 * uStack_a8;
            }
          }
          plVar28 = *(long **)(lStack_b0 + uVar25 * 8);
          if ((plVar28 != (long *)0x0) && (plVar28 = (long *)*plVar28, plVar28 != (long *)0x0)) {
            do {
              uVar26 = plVar28[1];
              if (uVar26 == uVar24) {
                if ((int)plVar28[2] == iVar13) {
                  uStack_114 = (**(code **)(*plVar27 + 0x398))(plVar27);
                  puStack_b8 = &uStack_114;
                  lVar17 = func_0x01a85590(&lStack_b0,&uStack_114,&UNK_00a1ade9,&puStack_b8,
                                           auStack_c0);
                  plVar28 = *(long **)(lVar17 + 0x18);
                  iVar13 = (**(code **)(*plVar27 + 0x380))(plVar27);
                  iVar14 = (**(code **)(*plVar28 + 0x380))(plVar28);
                  if (iVar13 == iVar14) {
                    plVar18 = (long *)(**(code **)(*plVar28 + 0x390))(plVar28);
                    uVar22 = (**(code **)(*plVar27 + 0x390))(plVar27);
                    uVar16 = (**(code **)(*plVar18 + 0xc0))(plVar18,uVar22);
                    if ((uVar16 & 1) == 0) {
                      if (plVar31 != (long *)0x0) {
                        plVar18 = (long *)(**(code **)(*plVar28 + 0x390))(plVar28);
                        lVar17 = (**(code **)(*plVar18 + 0x10))();
                        plVar18 = plStack_f8;
                        if (plStack_f0 < plStack_e8) {
                          *plStack_f0 = lVar17;
                          plStack_f0 = plStack_f0 + 1;
                        }
                        else {
                          lVar33 = (long)plStack_f0 - (long)plStack_f8;
                          lVar32 = lVar33 >> 3;
                          uVar16 = lVar32 + 1;
                          if (uVar16 >> 0x3d != 0) goto code_r0x010c0dfc;
                          uVar24 = (long)plStack_e8 - (long)plStack_f8 >> 2;
                          if (uVar16 <= uVar24) {
                            uVar16 = uVar24;
                          }
                          if (0xffffffffffffffe < (ulong)((long)plStack_e8 - (long)plStack_f8 >> 3))
                          {
                            uVar16 = 0x1fffffffffffffff;
                          }
                          if (uVar16 == 0) {
                            plVar19 = (long *)0x0;
                          }
                          else {
                            if (uVar16 >> 0x3d != 0) goto code_r0x010c0e0c;
                            plVar19 = (long *)func_0x01a6ccf0(uVar16 << 3);
                          }
                          plVar1 = plVar19 + lVar32;
                          *plVar1 = lVar17;
                          if (0 < lVar33) {
                            func_0x01a6cef0(plVar19,plVar18);
                            plVar18 = plStack_f8;
                          }
                          plStack_e8 = plVar19 + uVar16;
                          plStack_f8 = plVar19;
                          plStack_f0 = plVar1 + 1;
                          if (plVar18 != (long *)0x0) {
                            func_0x01a6cca0(plVar18);
                          }
                        }
                        plVar18 = (long *)(**(code **)(*plVar27 + 0x390))(plVar27);
                        uVar22 = (**(code **)(*plVar18 + 0x10))();
                        puVar30 = puStack_110;
                        if (puStack_108 < puStack_100) {
                          *puStack_108 = uVar22;
                          puStack_108 = puStack_108 + 1;
                        }
                        else {
                          lVar17 = (long)puStack_108 - (long)puStack_110;
                          lVar33 = lVar17 >> 3;
                          uVar16 = lVar33 + 1;
                          if (uVar16 >> 0x3d != 0) goto code_r0x010c0e04;
                          uVar24 = (long)puStack_100 - (long)puStack_110 >> 2;
                          if (uVar16 <= uVar24) {
                            uVar16 = uVar24;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)puStack_100 - (long)puStack_110 >> 3)) {
                            uVar16 = 0x1fffffffffffffff;
                          }
                          if (uVar16 == 0) {
                            puVar20 = (undefined8 *)0x0;
                          }
                          else {
                            if (uVar16 >> 0x3d != 0) goto code_r0x010c0e18;
                            puVar20 = (undefined8 *)func_0x01a6ccf0(uVar16 << 3);
                          }
                          puVar2 = puVar20 + lVar33;
                          *puVar2 = uVar22;
                          if (0 < lVar17) {
                            func_0x01a6cef0(puVar20,puVar30);
                            puVar30 = puStack_110;
                          }
                          puStack_100 = puVar20 + uVar16;
                          puStack_110 = puVar20;
                          puStack_108 = puVar2 + 1;
                          if (puVar30 != (undefined8 *)0x0) {
                            func_0x01a6cca0(puVar30);
                          }
                        }
                      }
                      (**(code **)(*plVar28 + 0x578))(plVar28,plVar27);
                      lVar29 = lVar29 + 1;
                    }
                  }
                  break;
                }
              }
              else {
                if (uVar16 < 2) {
                  uVar26 = uVar26 & uStack_a8 - 1;
                }
                else if (uStack_a8 <= uVar26) {
                  uVar3 = 0;
                  if (uStack_a8 != 0) {
                    uVar3 = uVar26 / uStack_a8;
                  }
                  uVar26 = uVar26 - uVar3 * uStack_a8;
                }
                if (uVar26 != uVar25) break;
              }
              plVar28 = (long *)*plVar28;
            } while (plVar28 != (long *)0x0);
          }
        }
        puVar23 = puVar23 + 1;
      } while (puVar23 != (undefined8 *)param_3[1]);
      if (lVar29 == 0) goto code_r0x010c0cdc;
      (**(code **)(*plVar15 + 0x330))(plVar15,0);
      if (plVar31 != (long *)0x0) {
        (**(code **)(*param_2 + 0x58))(param_2,plVar31,plVar15,&plStack_f8,&puStack_110);
        (**(code **)(*plVar31 + 8))(plVar31);
        plStack_f0 = plStack_f8;
      }
    }
    if (puStack_110 != (undefined8 *)0x0) {
      puStack_108 = puStack_110;
      func_0x01a6cca0();
    }
    lVar29 = lStack_b0;
    plVar15 = plStack_a0;
    if (plStack_f8 != (long *)0x0) {
      plStack_f0 = plStack_f8;
      func_0x01a6cca0();
      lVar29 = lStack_b0;
      plVar15 = plStack_a0;
    }
    while (plVar15 != (long *)0x0) {
      plVar15 = (long *)*plVar15;
      lStack_b0 = lVar29;
      func_0x01a6cca0();
      lVar29 = lStack_b0;
    }
    lStack_b0 = 0;
    if (lVar29 != 0) {
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar4 + 0x28) == lStack_80) {
    return;
  }
code_r0x010c0e24:
  uVar22 = func_0x01a6cd20();
  puVar23 = puStack_110;
  if (puStack_110 != (undefined8 *)0x0) goto code_r0x010c0ec8;
  do {
    lVar4 = lStack_b0;
    plVar15 = plStack_a0;
    if (plStack_f8 != (long *)0x0) {
      plStack_f0 = plStack_f8;
      func_0x01a6cca0();
      lVar4 = lStack_b0;
      plVar15 = plStack_a0;
    }
    while (plVar15 != (long *)0x0) {
      plVar15 = (long *)*plVar15;
      lStack_b0 = lVar4;
      func_0x01a6cca0();
      lVar4 = lStack_b0;
    }
    lStack_b0 = 0;
    if (lVar4 != 0) {
      func_0x01a6cca0();
    }
    puVar23 = (undefined8 *)func_0x01a66bd8(uVar22);
code_r0x010c0ec8:
    puStack_108 = puVar23;
    func_0x01a6cca0();
  } while( true );
}


