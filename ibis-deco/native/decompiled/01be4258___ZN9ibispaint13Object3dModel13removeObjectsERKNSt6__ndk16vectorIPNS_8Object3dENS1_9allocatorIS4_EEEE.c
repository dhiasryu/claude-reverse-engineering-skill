// Function: _ZN9ibispaint13Object3dModel13removeObjectsERKNSt6__ndk16vectorIPNS_8Object3dENS1_9allocatorIS4_EEEE
// Entry: 01be4258
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdc1c */

void _ZN9ibispaint13Object3dModel13removeObjectsERKNSt6__ndk16vectorIPNS_8Object3dENS1_9allocatorIS4_EEEE
               (long *param_1,long *param_2,long *param_3,undefined1 *param_4,uint param_5)

{
  undefined8 *puVar1;
  int iVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 *puVar10;
  undefined4 uVar11;
  long lVar12;
  long *plVar13;
  ulong uVar14;
  long *plVar15;
  long lVar16;
  uint *puVar17;
  undefined8 uVar18;
  ulong uVar19;
  long *plVar20;
  uint uVar21;
  ulong *puVar22;
  ulong uVar23;
  ulong uVar24;
  ulong uVar25;
  long *plVar26;
  long *unaff_x20;
  ulong *puVar27;
  long lVar28;
  long *unaff_x22;
  long *unaff_x23;
  long *unaff_x24;
  long *unaff_x25;
  long *plVar29;
  long *plVar30;
  ulong *puVar31;
  code *pcVar32;
  byte bVar33;
  undefined8 uVar34;
  undefined1 auVar35 [16];
  undefined1 auStack_120 [8];
  long *plStack_118;
  long *plStack_110;
  long *plStack_108;
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  code *pcStack_e8;
  long *plStack_e0;
  long *plStack_d0;
  long *plStack_c8;
  long *plStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  ulong *puStack_a0;
  long *plStack_98;
  long *plStack_90;
  long *plStack_88;
  long *plStack_80;
  long *plStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  
  plVar15 = (long *)tpidr_el0;
  uStack_68 = plVar15[5];
  lVar12 = *(long *)(*(long *)(param_1[1] + 0x1380) + 0x78);
  if (lVar12 != 0) {
    param_4 = (undefined1 *)0x0;
    param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    plVar13 = (long *)func_0x034b8480(lVar12,PTR__ZTIN9ibispaint5LayerE_037712a8);
    unaff_x22 = param_2;
    if (plVar13 != (long *)0x0) {
      plStack_a8 = plVar15;
      uVar14 = (**(code **)(*param_1 + 0x48))(param_1);
      if ((uVar14 & 1) == 0) {
        unaff_x25 = (long *)0x0;
        plVar20 = param_3;
      }
      else {
        plVar20 = (long *)0x2;
        (**(code **)(*param_1 + 0x50))(&plStack_80,0,param_1,plVar13);
        (**(code **)(*plVar13 + 0x290))(plVar13,0);
        (**(code **)(*param_1 + 0xb8))(param_1,plVar13);
        unaff_x25 = plStack_80;
      }
      puVar31 = (ulong *)*param_2;
      puVar27 = (ulong *)param_2[1];
      plStack_98 = unaff_x25;
      if (puVar31 != puVar27) {
        uVar14 = param_1[7];
        bVar33 = POPCOUNT((char)uVar14) + POPCOUNT((char)(uVar14 >> 8)) +
                 POPCOUNT((char)(uVar14 >> 0x10)) + POPCOUNT((char)(uVar14 >> 0x18)) +
                 POPCOUNT((char)(uVar14 >> 0x20)) + POPCOUNT((char)(uVar14 >> 0x28)) +
                 POPCOUNT((char)(uVar14 >> 0x30)) + POPCOUNT((char)(uVar14 >> 0x38));
        puVar22 = puVar31;
        do {
          uVar23 = *puVar22;
          if (uVar23 == param_1[2]) {
code_r0x01be4430:
            if ((param_1[1] != 0) && (lVar12 = func_0x034ccb20(), lVar12 != 0)) {
              param_4 = (undefined1 *)0x0;
              lVar12 = func_0x034b8480(lVar12,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                       PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
              if (lVar12 != 0) {
                func_0x034cdac0();
              }
            }
            plVar20 = (long *)0x0;
            func_0x034cdad0(param_1);
            puVar31 = (ulong *)*param_2;
            puVar27 = (ulong *)param_2[1];
            break;
          }
          if (uVar14 != 0) {
            uVar24 = ((ulong)(uint)((int)uVar23 << 3) + 8 ^ uVar23 >> 0x20) * -0x622015f714c7d297;
            uVar24 = (uVar23 >> 0x20 ^ uVar24 >> 0x2f ^ uVar24) * -0x622015f714c7d297;
            uVar24 = (uVar24 ^ uVar24 >> 0x2f) * -0x622015f714c7d297;
            if (bVar33 < 2) {
              uVar25 = uVar14 - 1 & uVar24;
            }
            else {
              uVar25 = uVar24;
              if (uVar14 <= uVar24) {
                uVar25 = 0;
                if (uVar14 != 0) {
                  uVar25 = uVar24 / uVar14;
                }
                uVar25 = uVar24 - uVar25 * uVar14;
              }
            }
            plVar15 = *(long **)(param_1[6] + uVar25 * 8);
            if (plVar15 != (long *)0x0) {
              do {
                while( true ) {
                  plVar15 = (long *)*plVar15;
                  if (plVar15 == (long *)0x0) goto code_r0x01be4370;
                  uVar19 = plVar15[1];
                  if (uVar24 != uVar19) break;
                  if (plVar15[2] == uVar23) goto code_r0x01be4430;
                }
                if (bVar33 < 2) {
                  uVar19 = uVar19 & uVar14 - 1;
                }
                else if (uVar14 <= uVar19) {
                  plVar20 = (long *)0x0;
                  if (uVar14 != 0) {
                    plVar20 = (long *)(uVar19 / uVar14);
                  }
                  uVar19 = uVar19 - (long)plVar20 * uVar14;
                }
              } while (uVar19 == uVar25);
            }
          }
code_r0x01be4370:
          puVar22 = puVar22 + 1;
        } while (puVar22 != puVar27);
      }
      plStack_80 = (long *)0x0;
      plStack_78 = (long *)0x0;
      plStack_70 = (long *)0x0;
      plStack_b0 = param_1;
      if (puVar31 == puVar27) {
        plVar26 = (long *)0x0;
        plVar30 = (long *)0x0;
      }
      else {
        param_3 = plVar20;
        plVar15 = (long *)0x0;
        param_1 = (long *)0x0;
        plVar29 = (long *)0x0;
        puStack_a0 = puVar27;
        do {
          unaff_x23 = (long *)*puVar31;
          plVar20 = param_3;
          plVar26 = plVar15;
          plVar30 = plVar29;
          if (unaff_x25 != (long *)0x0) {
            param_2 = (long *)(**(code **)(*(long *)unaff_x23[2] + 0x10))();
            if (param_1 <= plVar15) {
              plVar20 = (long *)((long)plVar15 - (long)plVar29);
              plVar26 = (long *)(((long)plVar20 >> 3) + 1);
              if ((ulong)plVar26 >> 0x3d == 0) {
                unaff_x25 = (long *)((long)param_1 - (long)plVar29);
                param_1 = (long *)((long)unaff_x25 >> 2);
                if ((long *)((long)unaff_x25 >> 2) <= plVar26) {
                  param_1 = plVar26;
                }
                if ((long *)0x7ffffffffffffff7 < unaff_x25) {
                  param_1 = (long *)0x1fffffffffffffff;
                }
                if ((ulong)param_1 >> 0x3d == 0) {
                  lVar12 = func_0x034b84c0((long)param_1 << 3);
                  puVar1 = (undefined8 *)(lVar12 + (long)plVar20);
                  param_1 = (long *)(lVar12 + (long)param_1 * 8);
                  plVar30 = puVar1 + -((long)plVar20 >> 3);
                  plVar26 = puVar1 + 1;
                  *puVar1 = param_2;
                  func_0x034b8890(plVar30,plVar29);
                  plStack_80 = plVar30;
                  plStack_70 = param_1;
                  if (plVar29 != (long *)0x0) {
                    plStack_78 = plVar26;
                    func_0x034b84f0(plVar29,unaff_x25);
                  }
                  puVar27 = puStack_a0;
                  unaff_x24 = plVar29;
                  unaff_x25 = plStack_98;
                  goto code_r0x01be4560;
                }
              }
              else {
                if (plStack_a8[5] != uStack_68) goto code_r0x01be47c8;
                func_0x01bea408();
              }
              if (plStack_a8[5] == uStack_68) {
                plVar13 = (long *)func_0x018cb9cc();
                plVar20 = plStack_90;
                plStack_98 = (long *)0x0;
                plStack_90 = (long *)0x0;
                if (plVar20 != (long *)0x0) {
                  (**(code **)(*plVar20 + 8))();
                }
                plStack_98 = (long *)0x0;
                func_0x01be41d4(&plStack_80);
                if (plStack_98 != (long *)0x0) {
                  (**(code **)(*plStack_98 + 8))();
                }
                if (plStack_a8[5] == uStack_68) {
                  func_0x034b45a0(plVar13);
                }
              }
              goto code_r0x01be47c8;
            }
            plVar26 = plVar15 + 1;
            *plVar15 = (long)param_2;
            plVar20 = param_3;
code_r0x01be4560:
            plStack_78 = plVar26;
          }
          uVar11 = func_0x034cd5e0(unaff_x23);
          func_0x034cdbe0(&plStack_88,plVar13,uVar11);
          plVar15 = plStack_88;
          plStack_88 = (long *)0x0;
          if (plVar15 != (long *)0x0) {
            (**(code **)(*plVar15 + 8))();
          }
          puVar31 = puVar31 + 1;
          param_3 = plVar20;
          plVar15 = plVar26;
          plVar29 = plVar30;
        } while (puVar31 != puVar27);
      }
      plVar15 = plStack_70;
      if (unaff_x25 == (long *)0x0) {
        unaff_x20 = plStack_b0;
      }
      else {
        plStack_80 = (long *)0x0;
        plStack_78 = (long *)0x0;
        param_1 = unaff_x25 + 5;
        unaff_x23 = (long *)*param_1;
        plStack_70 = (long *)0x0;
        if (unaff_x23 != (long *)0x0) {
          unaff_x24 = (long *)unaff_x25[6];
          plVar20 = unaff_x23;
          if (unaff_x23 != unaff_x24) {
            do {
              unaff_x24 = unaff_x24 + -1;
              plVar20 = (long *)*unaff_x24;
              *unaff_x24 = 0;
              if (plVar20 != (long *)0x0) {
                (**(code **)(*plVar20 + 8))();
              }
            } while (unaff_x24 != unaff_x23);
            plVar20 = (long *)*param_1;
          }
          unaff_x25[6] = (long)unaff_x23;
          func_0x034b84f0(plVar20,unaff_x25[7] - (long)plVar20);
          *param_1 = 0;
          unaff_x25[6] = 0;
          unaff_x25[7] = 0;
        }
        unaff_x20 = plStack_b0;
        unaff_x25[7] = (long)plVar15;
        unaff_x25[5] = (long)plVar30;
        unaff_x25[6] = (long)plVar26;
        plVar20 = plVar13;
        plStack_90 = unaff_x25;
        (**(code **)(*plStack_b0 + 0xa8))(plStack_b0,&plStack_90);
        plVar15 = plStack_90;
        plStack_90 = (long *)0x0;
        if (plVar15 != (long *)0x0) {
          (**(code **)(*plVar15 + 8))();
        }
        plVar26 = (long *)0x0;
        plVar30 = (long *)0x0;
      }
      func_0x034cce30(plVar13,1);
      param_3 = plVar20;
      if (unaff_x20[1] != 0) {
        func_0x034cdbf0();
        param_3 = plVar20;
      }
      if (plVar30 != (long *)0x0) {
        while (plVar30 != plVar26) {
          plVar26 = plVar26 + -1;
          plVar15 = (long *)*plVar26;
          *plVar26 = 0;
          if (plVar15 != (long *)0x0) {
            (**(code **)(*plVar15 + 8))();
          }
        }
        plStack_78 = plVar30;
        func_0x034b84f0(plVar30,(long)plStack_70 - (long)plVar30);
      }
      plVar15 = plStack_a8;
      unaff_x22 = param_2;
    }
  }
  param_2 = unaff_x22;
  plVar13 = unaff_x20;
  if (plVar15[5] == uStack_68) {
    return;
  }
code_r0x01be47c8:
  auVar3._8_8_ = plVar13;
  auVar3._0_8_ = plVar15;
  auVar35 = func_0x034b8540();
  plVar30 = auVar35._0_8_;
  pcStack_e8 = _ZN9ibispaint13Object3dModel12clearObjectsEPNS_7Layer3dE;
  plVar20 = &lStack_f0;
  plVar26 = (long *)tpidr_el0;
  lStack_f8 = plVar26[5];
  lStack_f0 = (long)register0x00000008 + -0x60;
  plStack_e0 = unaff_x23;
  plStack_d0 = param_2;
  plStack_c8 = param_1;
  plStack_c0 = plVar13;
  plStack_b8 = plVar15;
  if (auVar35._8_8_ != 0) {
    (**(code **)(*plVar30 + 0x60))(&plStack_110);
    if (plStack_110 != plStack_108) {
      if ((plVar30[1] != 0) && (lVar12 = func_0x034ccb20(), lVar12 != 0)) {
        param_4 = (undefined1 *)0x0;
        lVar12 = func_0x034b8480(lVar12,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
        if (lVar12 != 0) {
          func_0x034cdac0();
        }
      }
      param_3 = (long *)0x0;
      func_0x034cdad0(plVar30);
      for (param_2 = plStack_110; param_2 != plStack_108; param_2 = param_2 + 1) {
        uVar11 = func_0x034cd5e0(*param_2);
        func_0x034cdbe0(&plStack_118,auVar35._8_8_,uVar11);
        plVar15 = plStack_118;
        plStack_118 = (long *)0x0;
        if (plVar15 != (long *)0x0) {
          (**(code **)(*plVar15 + 8))();
        }
      }
      if (plVar30[1] != 0) {
        func_0x034cdbf0();
      }
      unaff_x23 = plStack_108;
    }
    auVar3 = auVar35;
    if (plStack_110 != (long *)0x0) {
      func_0x034b84f0(plStack_110,lStack_100 - (long)plStack_110);
    }
  }
  if (plVar26[5] == lStack_f8) {
    return;
  }
  pcVar32 = _ZN9ibispaint13Object3dModel19duplicateObjectByIdEi;
  auVar35 = func_0x034b8540();
  puVar10 = auStack_120;
  do {
    plVar15 = auVar35._0_8_;
    *(long **)(puVar10 + -0x50) = plVar20;
    *(code **)(puVar10 + -0x48) = pcVar32;
    *(long **)(puVar10 + -0x40) = unaff_x25;
    *(long **)(puVar10 + -0x30) = unaff_x24;
    *(long **)(puVar10 + -0x28) = unaff_x23;
    *(long **)(puVar10 + -0x20) = param_2;
    *(long **)(puVar10 + -0x18) = plVar26;
    *(long *)(puVar10 + -0x10) = auVar3._8_8_;
    *(long *)(puVar10 + -8) = auVar3._0_8_;
    lVar12 = tpidr_el0;
    *(undefined8 *)(puVar10 + -0x58) = *(undefined8 *)(lVar12 + 0x28);
    if ((plVar15[1] != 0) &&
       (lVar16 = *(long *)(*(long *)(plVar15[1] + 0x1380) + 0x78), plVar26 = plVar15, lVar16 != 0))
    {
      uVar14 = auVar35._8_8_ & 0xffffffff;
      auVar3._8_8_ = auVar3._8_8_;
      auVar3._0_8_ = uVar14;
      param_4 = (undefined1 *)0x0;
      param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      plVar13 = (long *)func_0x034b8480(lVar16,PTR__ZTIN9ibispaint5LayerE_037712a8);
      auVar6._8_8_ = plVar13;
      auVar6._0_8_ = uVar14;
      auVar5._8_8_ = plVar13;
      auVar5._0_8_ = uVar14;
      auVar4._8_8_ = plVar13;
      auVar4._0_8_ = uVar14;
      if ((plVar13 != (long *)0x0) &&
         (plVar20 = (long *)func_0x034cdab0(plVar13,uVar14), auVar3 = auVar4, plVar20 != (long *)0x0
         )) {
        param_2 = plVar20;
        if (plVar20[2] != 0) {
          uVar21 = *(uint *)(plVar20[2] + 0x58);
          unaff_x25 = (long *)(ulong)uVar21;
          if (0 < (int)uVar21) {
            lVar16 = plVar15[1];
            puVar17 = (uint *)func_0x034b84c0(4);
            *(uint **)(puVar10 + -0x70) = puVar17;
            *puVar17 = uVar21;
            *(uint **)(puVar10 + -0x68) = puVar17 + 1;
            *(uint **)(puVar10 + -0x60) = puVar17 + 1;
            uVar14 = func_0x034cdc20(lVar16,puVar10 + -0x70);
            unaff_x23 = (long *)(uVar14 & 0xffffffff);
            lVar16 = *(long *)(puVar10 + -0x70);
            if (lVar16 != 0) {
              *(long *)(puVar10 + -0x68) = lVar16;
              func_0x034b84f0(lVar16,*(long *)(puVar10 + -0x60) - lVar16);
            }
            if ((uVar14 & 1) != 0) {
              *(int *)(plVar15 + 0xd) = auVar35._8_4_;
              plVar15[0xe] = (long)plVar13;
              auVar3 = auVar5;
              goto code_r0x01be4d54;
            }
          }
        }
        unaff_x23 = (long *)plVar13[0x3c];
        plVar30 = (long *)plVar13[0x3d];
        unaff_x25 = unaff_x23;
        if (unaff_x23 != plVar30) {
          do {
            if ((long *)*unaff_x25 == plVar20) goto code_r0x01be4a28;
            unaff_x25 = unaff_x25 + 1;
          } while (unaff_x25 != plVar30);
          unaff_x25 = plVar30;
        }
code_r0x01be4a28:
        auVar3 = auVar6;
        if (plVar30 != unaff_x25) {
          uVar14 = (**(code **)(*plVar15 + 0x48))(plVar15);
          if ((uVar14 & 1) == 0) {
            plVar30 = (long *)0x0;
          }
          else {
            (**(code **)(*plVar15 + 0x50))(puVar10 + -0x70,0,plVar15,plVar13,1);
            plVar30 = *(long **)(puVar10 + -0x70);
            (**(code **)(*plVar13 + 0x290))(plVar13,0);
            (**(code **)(*plVar15 + 0xb8))(plVar15,plVar13);
          }
          func_0x034cd530(puVar10 + -0x78,plVar20);
          func_0x034cd5f0(*(undefined8 *)(puVar10 + -0x78),(int)plVar13[0x3f] + 1);
          *(undefined8 *)(puVar10 + -0x80) = *(undefined8 *)(puVar10 + -0x78);
          *(undefined8 *)(puVar10 + -0x78) = 0;
          param_3 = (long *)(puVar10 + -0x80);
          param_2 = (long *)func_0x034cdc30(plVar13,(int)((ulong)((long)unaff_x25 - (long)unaff_x23)
                                                         >> 3) + 1);
          plVar20 = *(long **)(puVar10 + -0x80);
          *(undefined8 *)(puVar10 + -0x80) = 0;
          if (plVar20 != (long *)0x0) {
            (**(code **)(*plVar20 + 8))();
          }
          if (param_2 != (long *)0x0) {
            func_0x034cd910(puVar10 + -0x70,param_2);
            uVar14 = (ulong)((byte)puVar10[-0x70] >> 1);
            if ((puVar10[-0x70] & 1) != 0) {
              uVar14 = *(ulong *)(puVar10 + -0x68);
            }
            if (uVar14 != 0) {
              uVar18 = func_0x034cd900(puVar10 + -0xa0,puVar10 + -0x70);
              param_4 = puVar10 + -0xa0;
              func_0x034cd990(uVar18,plVar13,param_2);
              if ((puVar10[-0xa0] & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(puVar10 + -0x90),
                                (*(ulong *)(puVar10 + -0xa0) & 0x3ffffffffffffffe) << 2);
              }
            }
            lVar16 = func_0x034cd9c0(plVar15[1]);
            if (((lVar16 != 0) && (param_2[2] != 0)) && (0 < *(int *)(param_2[2] + 0x58))) {
              func_0x034cd9d0();
            }
            if ((plVar15[1] != 0) && (lVar16 = func_0x034ccb20(), lVar16 != 0)) {
              param_4 = (undefined1 *)0x0;
              lVar16 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                       PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
              if (lVar16 != 0) {
                func_0x034cdac0();
              }
            }
            param_3 = (long *)0x0;
            func_0x034cdad0(plVar15);
            uVar14 = (**(code **)(*plVar15 + 0x80))(plVar15,param_2);
            if ((uVar14 & 1) == 0) {
              *(long **)(puVar10 + -0xa0) = param_2;
              func_0x01be36c0(plVar15 + 3,puVar10 + -0xa0);
              func_0x034cdb20(plVar15 + 6,puVar10 + -0xa0,puVar10 + -0xa0);
              if (plVar15[1] != 0) {
                func_0x034ccb20();
              }
              param_4 = (undefined1 *)0x1;
              param_3 = param_2;
              func_0x034cdb30(plVar15,plVar13);
              (**(code **)(*plVar15 + 0x58))(plVar15);
            }
            if ((plVar15[1] != 0) && (lVar16 = func_0x034ccb20(), lVar16 != 0)) {
              param_4 = (undefined1 *)0x0;
              param_3 = (long *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
              lVar16 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint9PaintToolE_03771268);
              if (lVar16 != 0) {
                func_0x034cdb00();
              }
            }
            if (plVar30 != (long *)0x0) {
              *(undefined8 *)(puVar10 + -0x98) = 0;
              *(undefined8 *)(puVar10 + -0x90) = 0;
              plVar20 = (long *)param_2[2];
              *(undefined8 *)(puVar10 + -0xa0) = 0;
              uVar18 = (**(code **)(*plVar20 + 0x10))();
              *(undefined8 *)(puVar10 + -0xa8) = uVar18;
              func_0x01be4040(puVar10 + -0xa0,puVar10 + -0xa8);
              uVar34 = *(undefined8 *)(puVar10 + -0x98);
              uVar18 = *(undefined8 *)(puVar10 + -0x90);
              *(undefined8 *)(puVar10 + -0x98) = 0;
              *(undefined8 *)(puVar10 + -0x90) = 0;
              *(undefined8 *)(puVar10 + -0xb8) = uVar34;
              *(undefined8 *)(puVar10 + -0xc0) = *(undefined8 *)(puVar10 + -0xa0);
              *(undefined8 *)(puVar10 + -0xb0) = uVar18;
              *(undefined8 *)(puVar10 + -0xa0) = 0;
              func_0x034cdbc0(plVar30,puVar10 + -0xc0);
              func_0x01be41d4(puVar10 + -0xc0);
              lVar16 = *plVar15;
              *(long **)(puVar10 + -200) = plVar30;
              param_3 = plVar13;
              (**(code **)(lVar16 + 0xa8))(plVar15,puVar10 + -200);
              plVar15 = *(long **)(puVar10 + -200);
              *(undefined8 *)(puVar10 + -200) = 0;
              if (plVar15 != (long *)0x0) {
                (**(code **)(*plVar15 + 8))();
              }
              plVar15 = *(long **)(puVar10 + -0xa8);
              *(undefined8 *)(puVar10 + -0xa8) = 0;
              if (plVar15 != (long *)0x0) {
                (**(code **)(*plVar15 + 8))();
              }
              func_0x01be41d4(puVar10 + -0xa0);
            }
            func_0x034cce30(plVar13,1);
            if ((puVar10[-0x70] & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(puVar10 + -0x60),
                              (*(ulong *)(puVar10 + -0x70) & 0x3ffffffffffffffe) << 2);
            }
            plVar30 = (long *)0x0;
          }
          auVar7._8_8_ = plVar13;
          auVar7._0_8_ = plVar30;
          auVar3._8_8_ = plVar13;
          auVar3._0_8_ = plVar30;
          plVar15 = *(long **)(puVar10 + -0x78);
          *(undefined8 *)(puVar10 + -0x78) = 0;
          if (plVar15 != (long *)0x0) {
            (**(code **)(*plVar15 + 8))();
          }
          if (plVar30 != (long *)0x0) {
            (**(code **)(*plVar30 + 8))(plVar30);
            auVar3 = auVar7;
          }
        }
      }
    }
code_r0x01be4d54:
    if (*(long *)(lVar12 + 0x28) == *(long *)(puVar10 + -0x58)) {
      return;
    }
    auVar35 = func_0x034b8540();
    plVar13 = auVar35._8_8_;
    plVar15 = auVar35._0_8_;
    auVar9._8_8_ = param_3;
    auVar9._0_8_ = plVar15;
    auVar8._8_8_ = param_3;
    auVar8._0_8_ = plVar15;
    *(undefined1 **)(puVar10 + -0x110) = puVar10 + -0x50;
    *(code **)(puVar10 + -0x108) =
         _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
    *(long *)(puVar10 + -0x100) = lVar12;
    *(long **)(puVar10 + -0xf8) = unaff_x23;
    *(long **)(puVar10 + -0xf0) = param_2;
    *(long **)(puVar10 + -0xe8) = plVar26;
    *(long *)(puVar10 + -0xe0) = auVar3._8_8_;
    *(long *)(puVar10 + -0xd8) = auVar3._0_8_;
    unaff_x24 = (long *)tpidr_el0;
    *(long *)(puVar10 + -0x118) = unaff_x24[5];
    uVar21 = param_5;
    if (param_3 != (long *)0x0) {
      plVar26 = (long *)(ulong)param_5;
      unaff_x23 = (long *)((ulong)param_4 & 0xffffffff);
      uVar14 = (**(code **)(*plVar15 + 0x80))(plVar15,param_3);
      param_2 = plVar13;
      auVar3 = auVar8;
      if ((uVar14 & 1) == 0) {
        *(long **)(puVar10 + -0x120) = param_3;
        func_0x01be36c0(plVar15 + 3,puVar10 + -0x120);
        func_0x034cdb20(plVar15 + 6,puVar10 + -0x120,puVar10 + -0x120);
        if (plVar15[1] != 0) {
          func_0x034ccb20();
        }
        if (((ulong)param_4 & 1) != 0) {
          func_0x034cdb30(plVar15,plVar13,param_3,param_5 & 1);
        }
        (**(code **)(*plVar15 + 0x58))(plVar15);
        auVar3 = auVar9;
      }
    }
    param_5 = uVar21;
    if (unaff_x24[5] == *(long *)(puVar10 + -0x118)) {
      return;
    }
    lVar12 = func_0x034b8540();
    *(undefined1 **)(puVar10 + -0x150) = puVar10 + -0x110;
    *(code **)(puVar10 + -0x148) = _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv;
    *(long **)(puVar10 + -0x140) = plVar26;
    *(long *)(puVar10 + -0x130) = auVar3._8_8_;
    *(long *)(puVar10 + -0x128) = auVar3._0_8_;
    iVar2 = *(int *)(lVar12 + 0x68);
    if (iVar2 < 0) {
      return;
    }
    lVar28 = *(long *)(lVar12 + 0x70);
    *(undefined4 *)(lVar12 + 0x68) = 0xffffffff;
    lVar16 = *(long *)(*(long *)(lVar12 + 8) + 0x1380);
    *(undefined8 *)(lVar12 + 0x70) = 0;
    lVar16 = *(long *)(lVar16 + 0x78);
    if (lVar16 == 0) {
      return;
    }
    param_4 = (undefined1 *)0x0;
    param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar16 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint5LayerE_037712a8);
    if (lVar16 == 0) {
      return;
    }
    if (lVar16 != lVar28) {
      return;
    }
    if ((*(byte *)(lVar16 + 0x65) >> 4 & 1) != 0) {
      return;
    }
    uVar14 = func_0x034ccd20();
    if ((uVar14 & 1) != 0) {
      return;
    }
    auVar35._8_4_ = iVar2;
    auVar35._0_8_ = lVar12;
    auVar35._12_4_ = 0;
    auVar3._8_8_ = *(undefined8 *)(puVar10 + -0x130);
    auVar3._0_8_ = *(undefined8 *)(puVar10 + -0x128);
    plVar26 = *(long **)(puVar10 + -0x140);
    plVar20 = *(long **)(puVar10 + -0x150);
    pcVar32 = *(code **)(puVar10 + -0x148);
    puVar10 = puVar10 + -0x120;
  } while( true );
}


