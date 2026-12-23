// Function: _ZN9ibispaint13Object3dModel13removeLayer3dEi
// Entry: 01be74d4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cddbc */

ulong _ZN9ibispaint13Object3dModel13removeLayer3dEi(long param_1,uint param_2)

{
  ulong uVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  undefined8 uVar9;
  undefined8 extraout_x1;
  long *plVar10;
  ulong uVar11;
  ulong uVar12;
  long *plVar13;
  uint uVar14;
  int iVar15;
  long *plVar16;
  long lVar17;
  ulong uVar18;
  long *plVar19;
  ulong uVar20;
  long unaff_x21;
  long *plVar21;
  long lVar22;
  undefined8 *puVar24;
  undefined8 *puVar23;
  long lVar25;
  byte bVar26;
  undefined1 uVar27;
  undefined1 uVar28;
  undefined1 uVar29;
  undefined1 uVar30;
  undefined1 uVar31;
  undefined1 uVar32;
  undefined1 uVar33;
  undefined1 auVar34 [12];
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  long lStack_e8;
  undefined1 *puStack_e0;
  code *pcStack_d8;
  long lStack_d0;
  ulong uStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long lStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long lStack_90;
  long *plStack_88;
  long *plStack_80;
  long lStack_78;
  long lStack_70;
  ulong uStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  long lStack_48;
  undefined1 auStack_40 [16];
  
  if ((int)param_2 < 0) {
    return 0;
  }
  plVar21 = *(long **)(*(long *)(param_1 + 8) + 0x1380);
  lVar4 = func_0x034cdda0(plVar21);
  if (lVar4 == 0) {
    return 0;
  }
  iVar3 = func_0x034cd330(lVar4 + 0x40);
  if (iVar3 != 8) {
    return 0;
  }
  func_0x034cdad0(param_1,extraout_x1,0);
  lVar4 = tpidr_el0;
  lStack_48 = *(long *)(lVar4 + 0x28);
  func_0x034d0320(plVar21[0xc]);
  func_0x034cd250(&plStack_a0);
  if (((int)param_2 < 0) ||
     ((int)((ulong)((long)plStack_98 - (long)plStack_a0) >> 3) <= (int)param_2)) {
    uVar5 = 0;
  }
  else {
    lStack_a8 = plStack_a0[param_2];
    uStack_50 = 0x3f800000;
    uStack_68 = 0;
    lStack_70 = 0;
    uStack_58 = 0;
    plStack_60 = (long *)0x0;
    func_0x034e84e0(&lStack_70,&lStack_a8,&lStack_a8);
    uVar5 = func_0x034bd4e0(lStack_a8 + 0x40);
    if ((uVar5 & 1) != 0) {
      func_0x034d0320(lStack_a8);
      func_0x034cd250(&plStack_88);
      plVar19 = plStack_80;
      for (plVar10 = plStack_88; plVar10 != plVar19; plVar10 = plVar10 + 1) {
        plStack_b0 = (long *)*plVar10;
        func_0x034e84e0(&lStack_70,&plStack_b0,&plStack_b0);
      }
      if (plStack_88 != (long *)0x0) {
        plStack_80 = plStack_88;
        func_0x034b84f0(plStack_88,lStack_78 - (long)plStack_88);
      }
    }
    if ((plVar21[7] == 0) || (uVar5 = func_0x034d0ab0(), (uVar5 & 1) == 0)) {
      bVar26 = 0;
      bVar2 = false;
      uVar14 = 0;
      lVar17 = plVar21[0xf];
      if (lVar17 != 0) goto code_r0x021d507c;
code_r0x021d5090:
      if (bVar2) {
        func_0x034ce510(plVar21 + 8);
        uVar5 = func_0x034ce7e0();
        if ((uVar5 & 1) == 0) {
          uVar9 = func_0x034ce510(plVar21 + 8);
          func_0x034ceb50(&plStack_88,uVar9,0);
          plVar19 = plStack_80;
          plVar10 = plStack_88;
          if (((long)plStack_80 - (long)plStack_88 == 8) && (lStack_a8 == *plStack_88)) {
            lVar17 = 0;
          }
          else {
            func_0x034ce510(plVar21 + 8);
            lVar17 = func_0x034ceb60();
            plVar13 = plVar10;
            if (plVar10 != plVar19) {
              plVar16 = plVar10;
              do {
                if (*plVar16 == lVar17) goto code_r0x021d5170;
                plVar16 = plVar16 + 1;
                plVar13 = plVar13 + 1;
              } while (plVar16 != plVar19);
              plVar13 = plVar19;
            }
code_r0x021d5170:
            iVar3 = (int)((long)plVar13 - (long)plVar10 >> 3);
            if (iVar3 + 1 < (int)((ulong)((long)plStack_80 - (long)plStack_88) >> 3)) {
              plVar10 = plStack_88 + (iVar3 + 1);
            }
            else {
              plVar10 = plStack_88;
              if (0 < iVar3) {
                plVar10 = plStack_88 + (iVar3 - 1);
              }
            }
            lVar17 = *plVar10;
            if (plStack_88 == (long *)0x0) goto code_r0x021d54b8;
          }
          plStack_80 = plStack_88;
          func_0x034b84f0(plStack_88,lStack_78 - (long)plStack_88);
        }
        else {
          lVar17 = 0;
        }
code_r0x021d54b8:
        uVar9 = func_0x034ce510(plVar21 + 8);
        func_0x034cec30(uVar9,lVar17);
      }
    }
    else {
      lVar6 = func_0x034d0310(lStack_a8);
      lVar17 = lStack_a8;
      uVar14 = *(uint *)(lStack_a8 + 100);
      if ((uVar14 >> 9 & 1) == 0) {
        func_0x034ce510(plVar21 + 8);
        lVar17 = func_0x034ceb60();
        if ((lVar6 == lVar17) && ((*(byte *)(lVar6 + 0x65) >> 1 & 1) != 0)) {
          func_0x034d05e0(&plStack_88,lVar6);
          bVar2 = (long)plStack_80 - (long)plStack_88 == 8;
          if (plStack_88 != (long *)0x0) {
            plStack_80 = plStack_88;
            func_0x034b84f0(plStack_88,lStack_78 - (long)plStack_88);
          }
        }
        else {
          bVar2 = false;
        }
      }
      else {
        func_0x034ce510(plVar21 + 8);
        lVar6 = func_0x034ceb60();
        bVar2 = lVar17 == lVar6;
      }
      uVar14 = uVar14 >> 9 & 1;
      bVar26 = *(byte *)(lStack_a8 + 0x66) & 1;
      lVar17 = plVar21[0xf];
      if (lVar17 == 0) goto code_r0x021d5090;
code_r0x021d507c:
      if (lVar17 == plVar21[0xd]) {
        uVar14 = 1;
      }
      if (bVar2 || uVar14 != 0) goto code_r0x021d5090;
      if (bVar26 != 0) {
        uVar9 = func_0x034d0320(lStack_a8);
        uVar5 = func_0x034ec740(uVar9,plVar21[0xf]);
        if ((uVar5 & 1) == 0) goto code_r0x021d5090;
      }
      plVar10 = plStack_a0;
      if (plStack_a0 != plStack_98) {
        plVar19 = plStack_a0;
        do {
          if (*plVar19 == plVar21[0xf]) goto code_r0x021d519c;
          plVar19 = plVar19 + 1;
          plVar10 = plVar10 + 1;
        } while (plVar19 != plStack_98);
        plVar10 = plStack_98;
      }
code_r0x021d519c:
      uVar5 = (ulong)((long)plVar10 - (long)plStack_a0) >> 3;
      iVar3 = (int)uVar5;
      if (-1 < iVar3) {
        uVar18 = (ulong)((long)plVar10 - (long)plStack_a0) >> 3 & 0x7fffffff;
        uVar27 = (undefined1)(uStack_68 >> 8);
        uVar28 = (undefined1)(uStack_68 >> 0x10);
        uVar29 = (undefined1)(uStack_68 >> 0x18);
        uVar30 = (undefined1)(uStack_68 >> 0x20);
        uVar31 = (undefined1)(uStack_68 >> 0x28);
        uVar32 = (undefined1)(uStack_68 >> 0x30);
        uVar33 = (undefined1)(uStack_68 >> 0x38);
        bVar26 = POPCOUNT((char)uStack_68) + POPCOUNT(uVar27) + POPCOUNT(uVar28) + POPCOUNT(uVar29)
                 + POPCOUNT(uVar30) + POPCOUNT(uVar31) + POPCOUNT(uVar32) + POPCOUNT(uVar33);
        uVar8 = uVar18;
        do {
          iVar15 = (int)((ulong)((long)plStack_98 - (long)plStack_a0) >> 3);
          if ((iVar15 <= iVar3) || (uStack_68 == 0)) {
code_r0x021d52a4:
            if (((int)uVar8 < iVar15) &&
               ((*(byte *)(plStack_a0[uVar8 & 0xffffffff] + 0x65) >> 1 & 1) == 0))
            goto code_r0x021d53c0;
            break;
          }
          uVar20 = plStack_a0[uVar8];
          uVar7 = ((ulong)(uint)((int)uVar20 << 3) + 8 ^ uVar20 >> 0x20) * -0x622015f714c7d297;
          uVar7 = (uVar20 >> 0x20 ^ uVar7 >> 0x2f ^ uVar7) * -0x622015f714c7d297;
          uVar7 = (uVar7 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
          if (bVar26 < 2) {
            uVar12 = uVar7 & uStack_68 - 1;
          }
          else {
            uVar12 = uVar7;
            if (uStack_68 <= uVar7) {
              uVar12 = 0;
              if (uStack_68 != 0) {
                uVar12 = uVar7 / uStack_68;
              }
              uVar12 = uVar7 - uVar12 * uStack_68;
            }
          }
          plVar10 = *(long **)(lStack_70 + uVar12 * 8);
          if (plVar10 == (long *)0x0) goto code_r0x021d52a4;
          do {
            while( true ) {
              plVar10 = (long *)*plVar10;
              if (plVar10 == (long *)0x0) goto code_r0x021d52a4;
              uVar11 = plVar10[1];
              if (uVar11 == uVar7) break;
              if (bVar26 < 2) {
                uVar11 = uVar11 & uStack_68 - 1;
              }
              else if (uStack_68 <= uVar11) {
                uVar1 = 0;
                if (uStack_68 != 0) {
                  uVar1 = uVar11 / uStack_68;
                }
                uVar11 = uVar11 - uVar1 * uStack_68;
              }
              if (uVar11 != uVar12) goto code_r0x021d52a4;
            }
          } while (plVar10[2] != uVar20);
          bVar2 = 0 < (long)uVar8;
          uVar8 = uVar8 - 1;
        } while (bVar2);
        if (iVar3 < iVar15) {
          bVar26 = POPCOUNT((char)uStack_68) + POPCOUNT(uVar27) + POPCOUNT(uVar28) +
                   POPCOUNT(uVar29) + POPCOUNT(uVar30) + POPCOUNT(uVar31) + POPCOUNT(uVar32) +
                   POPCOUNT(uVar33);
          do {
            if (uStack_68 == 0) {
code_r0x021d53bc:
              uVar8 = uVar5 & 0xffffffff;
code_r0x021d53c0:
              lVar17 = plVar21[0xf];
              if (iVar15 <= (int)uVar8) goto code_r0x021d5444;
              func_0x034eb920(plStack_a0[uVar8 & 0xffffffff],1);
              lVar6 = plStack_a0[uVar8 & 0xffffffff];
              plVar21[0xf] = lVar6;
              if (lVar6 != lVar17) {
                iVar3 = func_0x034cd330(lVar6 + 0x40);
                lVar6 = plVar21[0xf];
                if ((((iVar3 == 8) && (lVar6 != 0)) &&
                    (lVar22 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar22 != 0)
                    ) && (((*(byte *)(plVar21 + 0x10) & 1) == 0 &&
                          (*(char *)(lVar22 + 0x211) == '\x01')))) {
                  func_0x034ec410();
                  lVar6 = plVar21[0xf];
                }
              }
              goto code_r0x021d544c;
            }
            uVar7 = plStack_a0[uVar18];
            uVar8 = ((ulong)(uint)((int)uVar7 << 3) + 8 ^ uVar7 >> 0x20) * -0x622015f714c7d297;
            uVar8 = (uVar7 >> 0x20 ^ uVar8 >> 0x2f ^ uVar8) * -0x622015f714c7d297;
            uVar8 = (uVar8 ^ uVar8 >> 0x2f) * -0x622015f714c7d297;
            if (bVar26 < 2) {
              uVar20 = uVar8 & uStack_68 - 1;
            }
            else {
              uVar20 = uVar8;
              if (uStack_68 <= uVar8) {
                uVar20 = 0;
                if (uStack_68 != 0) {
                  uVar20 = uVar8 / uStack_68;
                }
                uVar20 = uVar8 - uVar20 * uStack_68;
              }
            }
            plVar10 = *(long **)(lStack_70 + uVar20 * 8);
            if (plVar10 == (long *)0x0) goto code_r0x021d53bc;
            do {
              while( true ) {
                plVar10 = (long *)*plVar10;
                if (plVar10 == (long *)0x0) goto code_r0x021d53bc;
                uVar12 = plVar10[1];
                if (uVar12 == uVar8) break;
                if (bVar26 < 2) {
                  uVar12 = uVar12 & uStack_68 - 1;
                }
                else if (uStack_68 <= uVar12) {
                  uVar11 = 0;
                  if (uStack_68 != 0) {
                    uVar11 = uVar12 / uStack_68;
                  }
                  uVar12 = uVar12 - uVar11 * uStack_68;
                }
                if (uVar12 != uVar20) goto code_r0x021d53bc;
              }
            } while (plVar10[2] != uVar7);
            uVar18 = uVar18 + 1;
            uVar5 = uVar18;
          } while ((int)uVar18 < iVar15);
        }
      }
      lVar17 = plVar21[0xf];
code_r0x021d5444:
      lVar6 = 0;
      plVar21[0xf] = 0;
code_r0x021d544c:
      if ((lVar17 != lVar6) && (lVar22 = plVar21[4], 0 < (int)((ulong)(plVar21[5] - lVar22) >> 3)))
      {
        lVar25 = 0;
        do {
          plVar10 = *(long **)(lVar22 + lVar25 * 8);
          (**(code **)(*plVar10 + 0x10))(plVar10,lVar17,lVar6);
          lVar22 = plVar21[4];
          lVar25 = lVar25 + 1;
        } while (lVar25 < (int)((ulong)(plVar21[5] - lVar22) >> 3));
      }
    }
    lVar17 = func_0x034ecab0(plVar21,lStack_a8);
    unaff_x21 = 0;
    if (lVar17 != lStack_a8) {
      unaff_x21 = lVar17;
    }
    uVar9 = func_0x034d0320(plVar21[0xc]);
    func_0x034ec8c0(&plStack_b0,uVar9,lStack_a8,1);
    uVar5 = (ulong)(plStack_b0 != (long *)0x0);
    plVar19 = (long *)0x0;
    lVar17 = lStack_70;
    plVar10 = plStack_60;
    if (plStack_b0 != (long *)0x0) {
      plVar10 = plVar21 + 4;
      plVar21 = (long *)plVar21[5];
      for (plVar10 = (long *)*plVar10; plVar10 != plVar21; plVar10 = plVar10 + 1) {
        (**(code **)(*(long *)*plVar10 + 0x28))((long *)*plVar10,lStack_a8);
      }
      if (unaff_x21 != 0) {
        func_0x034cd250(&plStack_88,unaff_x21);
        plVar10 = plStack_88;
        if (plStack_88 == plStack_80) {
          plVar21 = (long *)0x0;
        }
        else {
          do {
            plVar19 = plVar10 + 1;
            uVar14 = *(uint *)(*plVar10 + 100) & 0xc000;
            plVar21 = (long *)(ulong)(uVar14 != 0);
            plVar10 = plVar19;
          } while (uVar14 == 0 && plVar19 != plStack_80);
        }
        if (plStack_88 != (long *)0x0) {
          plStack_80 = plStack_88;
          func_0x034b84f0(plStack_88,lStack_78 - (long)plStack_88);
        }
        *(char *)(unaff_x21 + 0x268) = (char)plVar21;
      }
      plVar13 = plStack_b0;
      plStack_b0 = (long *)0x0;
      plVar19 = plStack_b0;
      lVar17 = lStack_70;
      plVar10 = plStack_60;
      if (plVar13 != (long *)0x0) {
        (**(code **)(*plVar13 + 8))();
        plVar19 = plStack_b0;
        lVar17 = lStack_70;
        plVar10 = plStack_60;
      }
    }
    while (plStack_b0 = plVar19, plVar10 != (long *)0x0) {
      plVar21 = (long *)*plVar10;
      lStack_70 = lVar17;
      func_0x034b84f0(plVar10,0x18);
      plVar19 = plStack_b0;
      lVar17 = lStack_70;
      plVar10 = plVar21;
    }
    lStack_70 = 0;
    if (lVar17 != 0) {
      func_0x034b84f0(lVar17,uStack_68 << 3);
    }
  }
  if (plStack_a0 != (long *)0x0) {
    func_0x034b84f0(plStack_a0,lStack_90 - (long)plStack_a0);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_48) {
    return uVar5;
  }
  auVar34 = func_0x034b8540();
  pcStack_d8 = _ZNK9ibispaint12LayerManager19getLayerIndexFromIdEi;
  lVar4 = tpidr_el0;
  lStack_e8 = *(long *)(lVar4 + 0x28);
  puStack_e0 = auStack_40;
  lStack_d0 = unaff_x21;
  uStack_c0 = uVar5;
  plStack_b8 = plVar21;
  if (*(long *)(auVar34._0_8_ + 0x60) == 0) {
    uVar5 = 0xffffffff;
  }
  else {
    func_0x034d0320();
    func_0x034cd250(&lStack_100);
    if ((auVar34._8_4_ == -1) || ((int)((ulong)(lStack_f8 - lStack_100) >> 3) < 1)) {
      uVar5 = 0xffffffff;
      if (lStack_100 == 0) goto code_r0x021d57b8;
    }
    else {
      uVar5 = 0;
      do {
        if (*(int *)(*(long *)(lStack_100 + uVar5 * 8) + 0x5c) == auVar34._8_4_)
        goto code_r0x021d57a0;
        uVar5 = uVar5 + 1;
      } while (((ulong)(lStack_f8 - lStack_100) >> 3 & 0x7fffffff) != uVar5);
      uVar5 = 0xffffffff;
    }
code_r0x021d57a0:
    lStack_f8 = lStack_100;
    func_0x034b84f0(lStack_100,lStack_f0 - lStack_100);
  }
code_r0x021d57b8:
  if (*(long *)(lVar4 + 0x28) == lStack_e8) {
    return uVar5 & 0xffffffff;
  }
  lVar4 = func_0x034b8540();
  lVar17 = *(long *)(lVar4 + 0x78);
  *(undefined8 *)(lVar4 + 0x78) = 0;
  if ((lVar17 != 0) &&
     (lVar6 = *(long *)(lVar4 + 0x20), 0 < (int)((ulong)(*(long *)(lVar4 + 0x28) - lVar6) >> 3))) {
    lVar22 = 0;
    do {
      plVar21 = *(long **)(lVar6 + lVar22 * 8);
      (**(code **)(*plVar21 + 0x10))(plVar21,lVar17,0);
      lVar6 = *(long *)(lVar4 + 0x20);
      lVar22 = lVar22 + 1;
    } while (lVar22 < (int)((ulong)(*(long *)(lVar4 + 0x28) - lVar6) >> 3));
  }
  func_0x034d0320(*(undefined8 *)(lVar4 + 0x60));
  func_0x034ec820();
  if (*(undefined8 **)(lVar4 + 0x20) != *(undefined8 **)(lVar4 + 0x28)) {
    uVar9 = *(undefined8 *)(lVar4 + 0x68);
    puVar23 = *(undefined8 **)(lVar4 + 0x20);
    do {
      puVar24 = puVar23 + 1;
      (**(code **)(*(long *)*puVar23 + 0x18))((long *)*puVar23,uVar9,0);
      puVar23 = puVar24;
    } while (puVar24 != *(undefined8 **)(lVar4 + 0x28));
  }
  uVar9 = func_0x034c05f0();
  func_0x034c0d20(uVar9,1);
  plVar21 = *(long **)(lVar4 + 0x68);
  *(undefined8 *)(lVar4 + 0x68) = 0;
  uVar5 = 0;
  if (plVar21 != (long *)0x0) {
    uVar5 = (**(code **)(*plVar21 + 8))();
  }
  *(undefined4 *)(lVar4 + 0xb0) = 0;
  return uVar5;
}


