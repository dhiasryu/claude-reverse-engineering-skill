// Function: _ZN5glape15MultiknobSlider8drawMainEv
// Entry: 02b59ba4
// Body size: 1


void _ZN5glape15MultiknobSlider8drawMainEv(long param_1)

{
  int *piVar1;
  int iVar2;
  ulong uVar3;
  uint uVar4;
  uint uVar5;
  long lVar6;
  undefined8 uVar7;
  long lVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long *plVar12;
  long *extraout_x12;
  ulong uVar13;
  undefined8 *puVar14;
  long lVar15;
  undefined8 *puVar16;
  byte bVar17;
  undefined4 extraout_s0;
  long *aplStack_98 [2];
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long *plStack_70;
  long lStack_68;
  long **pplStack_60;
  long lStack_58;
  
  lVar8 = tpidr_el0;
  lStack_58 = *(long *)(lVar8 + 0x28);
  puVar16 = *(undefined8 **)(param_1 + 600);
  for (puVar14 = *(undefined8 **)(param_1 + 0x250); puVar14 != puVar16; puVar14 = puVar14 + 1) {
    func_0x034c0800(*puVar14);
  }
  lVar15 = *(long *)(param_1 + 0x280);
  if (lVar15 != 0) {
    if (*(char *)(param_1 + 0x288) == '\x01') {
      iVar2 = *(int *)(param_1 + 0x248);
      uVar9 = (ulong)iVar2;
      if (iVar2 != -1) {
        uVar10 = *(ulong *)(param_1 + 0x228);
        if (uVar10 != 0) {
          bVar17 = POPCOUNT((char)uVar10) + POPCOUNT((char)(uVar10 >> 8)) +
                   POPCOUNT((char)(uVar10 >> 0x10)) + POPCOUNT((char)(uVar10 >> 0x18)) +
                   POPCOUNT((char)(uVar10 >> 0x20)) + POPCOUNT((char)(uVar10 >> 0x28)) +
                   POPCOUNT((char)(uVar10 >> 0x30)) + POPCOUNT((char)(uVar10 >> 0x38));
          if (bVar17 < 2) {
            uVar11 = uVar10 - 1 & uVar9;
          }
          else {
            uVar11 = uVar9;
            if (uVar10 <= uVar9) {
              uVar11 = 0;
              if (uVar10 != 0) {
                uVar11 = uVar9 / uVar10;
              }
              uVar11 = uVar9 - uVar11 * uVar10;
            }
          }
          plVar12 = *(long **)(*(long *)(param_1 + 0x220) + uVar11 * 8);
          if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
            do {
              uVar13 = plVar12[1];
              if (uVar13 == uVar9) {
                if ((int)plVar12[2] == iVar2) {
                  lVar6 = func_0x034e1560(plVar12 + 4);
                  uStack_80 = func_0x034b8480(lVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                              PTR__ZTIN5glape9ComponentE_03770560,0);
                  lStack_68 = lVar6;
                  if (*(long *)(lVar6 + 0x18) != -1) {
                    aplStack_98[0] = &lStack_68;
                    pplStack_60 = aplStack_98;
                    func_0x034b8490((long *)(lVar6 + 0x18),&pplStack_60,&UNK_018cbb14);
                  }
                  uStack_78 = *(undefined8 *)(lVar6 + 8);
                  plVar12 = *(long **)(lVar6 + 0x10);
                  if (plVar12 == (long *)0x0) {
                    plStack_70 = (long *)0x0;
                  }
                  else {
                    func_0x034b40d0(1,plVar12 + 1);
                    func_0x034b40d0(1,plVar12 + 2);
                    plStack_70 = plVar12;
                    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar12 + 1);
                    if (lVar6 == 0) {
                      (**(code **)(*plVar12 + 0x10))(plVar12);
                      func_0x034b84a0(plVar12);
                    }
                  }
                  plVar12 = *(long **)(param_1 + 0x2e0);
                  pplStack_60 = (long **)CONCAT44(pplStack_60._4_4_,*(undefined4 *)(param_1 + 0x248)
                                                 );
                  if (plVar12 == (long *)0x0) {
                    if (*(long *)(lVar8 + 0x28) == lStack_58) {
                      uVar7 = func_0x018dc308();
                      if (((ulong)aplStack_98[0] & 1) != 0) {
                        func_0x034b84f0(uStack_88,((ulong)aplStack_98[0] & 0x3ffffffffffffffe) << 2)
                        ;
                      }
                      if (plStack_70 != (long *)0x0) {
                        func_0x034b84a0();
                      }
                      if (*(long *)(lVar8 + 0x28) == lStack_58) {
                        func_0x034b45a0(uVar7);
                      }
                    }
                    goto code_r0x02b5a060;
                  }
                  (**(code **)(*plVar12 + 0x30))
                            (aplStack_98,plVar12,(long *)(param_1 + 0x220),&pplStack_60);
                  func_0x034c6470(0,lVar15,&uStack_80,aplStack_98,0,1,0,0);
                  if (((ulong)aplStack_98[0] & 1) != 0) {
                    func_0x034b84f0(uStack_88,((ulong)aplStack_98[0] & 0x3ffffffffffffffe) << 2);
                  }
                  if (plStack_70 != (long *)0x0) {
                    func_0x034b84a0();
                  }
                  *(undefined1 *)(param_1 + 0x288) = 0;
                  goto code_r0x02b59df0;
                }
              }
              else {
                if (bVar17 < 2) {
                  uVar13 = uVar13 & uVar10 - 1;
                }
                else if (uVar10 <= uVar13) {
                  uVar3 = 0;
                  if (uVar10 != 0) {
                    uVar3 = uVar13 / uVar10;
                  }
                  uVar13 = uVar13 - uVar3 * uVar10;
                }
                if (uVar13 != uVar11) break;
              }
              plVar12 = (long *)*plVar12;
            } while (plVar12 != (long *)0x0);
          }
        }
        goto code_r0x02b59f9c;
      }
    }
code_r0x02b59df0:
    uVar9 = (**(code **)(**(long **)(param_1 + 0x1e8) + 0x5a8))();
    if ((uVar9 & 1) == 0) {
      uVar4 = (**(code **)(**(long **)(param_1 + 0x1f0) + 0x5a8))();
    }
    else {
      uVar4 = 1;
    }
    iVar2 = *(int *)(param_1 + 0x248);
    uVar9 = (ulong)iVar2;
    if (iVar2 != -1) {
      uVar10 = *(ulong *)(param_1 + 0x228);
      if (uVar10 != 0) {
        bVar17 = POPCOUNT((char)uVar10) + POPCOUNT((char)(uVar10 >> 8)) +
                 POPCOUNT((char)(uVar10 >> 0x10)) + POPCOUNT((char)(uVar10 >> 0x18)) +
                 POPCOUNT((char)(uVar10 >> 0x20)) + POPCOUNT((char)(uVar10 >> 0x28)) +
                 POPCOUNT((char)(uVar10 >> 0x30)) + POPCOUNT((char)(uVar10 >> 0x38));
        if (bVar17 < 2) {
          uVar11 = uVar10 - 1 & uVar9;
        }
        else {
          uVar11 = uVar9;
          if (uVar10 <= uVar9) {
            uVar11 = 0;
            if (uVar10 != 0) {
              uVar11 = uVar9 / uVar10;
            }
            uVar11 = uVar9 - uVar11 * uVar10;
          }
        }
        plVar12 = *(long **)(*(long *)(param_1 + 0x220) + uVar11 * 8);
        if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
          do {
            uVar13 = plVar12[1];
            if (uVar13 == uVar9) {
              if ((int)plVar12[2] == iVar2) {
                plVar12 = (long *)func_0x034e1560(plVar12 + 4);
                uVar5 = (**(code **)(*plVar12 + 0x840))();
                if (((uVar4 | uVar5) & 1) != 0) goto code_r0x02b59fd4;
                uVar9 = *(ulong *)(param_1 + 0x228);
                if (uVar9 != 0) {
                  piVar1 = (int *)(param_1 + 0x248);
                  uVar10 = (ulong)*piVar1;
                  bVar17 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) +
                           POPCOUNT((char)(uVar9 >> 0x10)) + POPCOUNT((char)(uVar9 >> 0x18)) +
                           POPCOUNT((char)(uVar9 >> 0x20)) + POPCOUNT((char)(uVar9 >> 0x28)) +
                           POPCOUNT((char)(uVar9 >> 0x30)) + POPCOUNT((char)(uVar9 >> 0x38));
                  if (bVar17 < 2) {
                    uVar11 = uVar9 - 1 & uVar10;
                  }
                  else {
                    uVar11 = uVar10;
                    if (uVar9 <= uVar10) {
                      uVar11 = 0;
                      if (uVar9 != 0) {
                        uVar11 = uVar10 / uVar9;
                      }
                      uVar11 = uVar10 - uVar11 * uVar9;
                    }
                  }
                  plVar12 = *(long **)(*(long *)(param_1 + 0x220) + uVar11 * 8);
                  if ((plVar12 != (long *)0x0) &&
                     (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
                    param_1 = *(long *)(param_1 + 0x280);
                    goto code_r0x02b59f68;
                  }
                }
                break;
              }
            }
            else {
              if (bVar17 < 2) {
                uVar13 = uVar13 & uVar10 - 1;
              }
              else if (uVar10 <= uVar13) {
                uVar3 = 0;
                if (uVar10 != 0) {
                  uVar3 = uVar13 / uVar10;
                }
                uVar13 = uVar13 - uVar3 * uVar10;
              }
              if (uVar13 != uVar11) break;
            }
            plVar12 = (long *)*plVar12;
          } while (plVar12 != (long *)0x0);
        }
      }
      goto code_r0x02b59f9c;
    }
  }
  goto code_r0x02b59fd4;
code_r0x02b59f68:
  do {
    uVar13 = plVar12[1];
    if (uVar13 == uVar10) {
      if ((int)plVar12[2] == *piVar1) goto code_r0x02b59fb8;
    }
    else {
      if (bVar17 < 2) {
        uVar13 = uVar13 & uVar9 - 1;
      }
      else if (uVar9 <= uVar13) {
        uVar3 = 0;
        if (uVar9 != 0) {
          uVar3 = uVar13 / uVar9;
        }
        uVar13 = uVar13 - uVar3 * uVar9;
      }
      if (uVar13 != uVar11) break;
    }
    plVar12 = (long *)*plVar12;
  } while (plVar12 != (long *)0x0);
code_r0x02b59f9c:
  if (*(long *)(lVar8 + 0x28) != lStack_58) goto code_r0x02b5a060;
  func_0x018d85a0(&UNK_01084cd8);
  plVar12 = extraout_x12;
code_r0x02b59fb8:
  uVar7 = func_0x034e1560(plVar12 + 4);
  func_0x034c6480(0,param_1,uVar7,1);
code_r0x02b59fd4:
  if (*(long *)(lVar8 + 0x28) == lStack_58) {
    return;
  }
code_r0x02b5a060:
  lVar8 = func_0x034b8540();
  func_0x034c3640();
  puVar16 = *(undefined8 **)(lVar8 + 600);
  for (puVar14 = *(undefined8 **)(lVar8 + 0x250); puVar14 != puVar16; puVar14 = puVar14 + 1) {
    (**(code **)(*(long *)*puVar14 + 0x1d8))(extraout_s0);
  }
  return;
}


