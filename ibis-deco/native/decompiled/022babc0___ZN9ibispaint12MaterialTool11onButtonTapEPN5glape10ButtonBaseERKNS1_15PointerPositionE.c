// Function: _ZN9ibispaint12MaterialTool11onButtonTapEPN5glape10ButtonBaseERKNS1_15PointerPositionE
// Entry: 022babc0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c5edc */

uint * _ZN9ibispaint12MaterialTool11onButtonTapEPN5glape10ButtonBaseERKNS1_15PointerPositionE
                 (long param_1,undefined8 param_2,undefined8 param_3,int *param_4,long param_5)

{
  uint uVar1;
  ulong uVar2;
  undefined8 uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  uint *puVar7;
  uint uVar8;
  long **pplVar9;
  int iVar10;
  long *plVar11;
  uint uVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  long *plVar16;
  long lVar17;
  uint *puVar18;
  long lVar19;
  long *plVar20;
  ulong uVar21;
  byte bVar22;
  undefined1 auVar23 [16];
  long lStack_210;
  long lStack_208;
  long lStack_200;
  long lStack_1f0;
  long lStack_1e8;
  long lStack_1e0;
  int iStack_1cc;
  long lStack_1c8;
  undefined1 ***pppuStack_1c0;
  code *pcStack_1b8;
  long lStack_168;
  long lStack_160;
  long lStack_158;
  long lStack_150;
  long lStack_148;
  long lStack_140;
  long lStack_138;
  undefined1 **ppuStack_130;
  code *pcStack_128;
  long lStack_120;
  long lStack_110;
  uint *puStack_108;
  uint *puStack_100;
  long *plStack_f8;
  long *plStack_e8;
  long *plStack_e0;
  long lStack_d8;
  long *plStack_d0;
  long *plStack_c8;
  long lStack_c0;
  long lStack_b8;
  undefined1 *puStack_b0;
  code *pcStack_a8;
  long *plStack_70;
  long *plStack_68;
  long lStack_60;
  int iStack_54;
  long *plStack_50;
  long *plStack_48;
  long lStack_40;
  long lStack_38;
  undefined1 auStack_30 [16];
  
  uVar3 = (**(code **)(**(long **)(param_1 + 0x68) + 0xa18))();
  iVar10 = 0;
  lVar19 = tpidr_el0;
  lStack_38 = *(long *)(lVar19 + 0x28);
  func_0x0350f7f0(&plStack_50,uVar3,0x17);
  if (plStack_50 == plStack_48) {
code_r0x02ad9708:
    puVar18 = (uint *)0x0;
    plVar16 = plStack_50;
  }
  else {
    iStack_54 = -1;
    param_4 = &iStack_54;
    iVar10 = 0;
    func_0x0350f800(&plStack_70,uVar3,&plStack_50);
    if (plStack_50 != (long *)0x0) {
      plStack_48 = plStack_50;
      func_0x034b84f0(plStack_50,lStack_40 - (long)plStack_50);
    }
    lStack_40 = lStack_60;
    plStack_48 = plStack_68;
    plStack_50 = plStack_70;
    if (plStack_70 == plStack_68) goto code_r0x02ad9708;
    param_4 = (int *)0x0;
    param_5 = 0;
    iVar10 = iStack_54;
    lVar4 = func_0x0350f830(uVar3,&plStack_50);
    puVar18 = (uint *)(ulong)(lVar4 != 0);
    plVar16 = plStack_70;
  }
  if (plVar16 != (long *)0x0) {
    plStack_48 = plVar16;
    func_0x034b84f0(plVar16,lStack_40 - (long)plVar16);
  }
  if (*(long *)(lVar19 + 0x28) == lStack_38) {
    return puVar18;
  }
  auVar23 = func_0x034b8540();
  pplVar9 = auVar23._8_8_;
  puVar7 = auVar23._0_8_;
  pcStack_a8 = 
  _ZN5glape14CommandManager22executeCommandFromListERKNSt6__ndk16vectorIPNS_11CommandInfoENS1_9allocatorIS4_EEEEiNS_15CommandFromTypeES4_
  ;
  lVar4 = tpidr_el0;
  lStack_b8 = *(long *)(lVar4 + 0x28);
  plVar20 = *pplVar9;
  plVar11 = pplVar9[1];
  puStack_100 = puVar18;
  lStack_110 = lVar19;
  puStack_b0 = auStack_30;
  if (plVar20 == plVar11) {
code_r0x02ad9810:
    puVar18 = (uint *)0x0;
  }
  else {
    plVar16 = (long *)((ulong)param_4 & 0xffffffff);
    plStack_d0 = (long *)0x0;
    plStack_c8 = (long *)0x0;
    lStack_c0 = 0;
    puStack_100 = puVar7;
    lStack_110 = param_5;
    if (iVar10 == -4) {
      if (&plStack_d0 == pplVar9) goto code_r0x02ad9810;
      param_4 = (int *)((long)plVar11 - (long)plVar20 >> 3);
      func_0x0350f840(&plStack_d0,plVar20,plVar11,param_4);
      if (plStack_d0 != plStack_c8) goto code_r0x02ad9844;
code_r0x02ad9804:
      puVar18 = (uint *)0x0;
    }
    else {
      plVar11 = plVar16;
      func_0x0350f820(&plStack_e8,puVar7);
      plStack_d0 = plStack_e8;
      lStack_c0 = lStack_d8;
      plStack_c8 = plStack_e0;
      if (plStack_e8 == plStack_e0) goto code_r0x02ad9804;
code_r0x02ad9844:
      puVar18 = (uint *)*plStack_d0;
      if ((param_5 != 0) && (uVar13 = (long)plStack_c8 - (long)plStack_d0 >> 3, 1 < uVar13)) {
        plVar11 = plStack_d0;
        plVar20 = plStack_d0;
        do {
          if (*plVar20 == param_5) goto code_r0x02ad9884;
          plVar20 = plVar20 + 1;
          plVar11 = plVar11 + 1;
        } while (plVar20 != plStack_c8);
        plVar11 = plStack_c8;
code_r0x02ad9884:
        if ((plStack_c8 != plVar11) &&
           ((((long)plVar11 - (long)plStack_d0 ^ 0xffffffffffffffffU) & 0x7fffffff8) != 0)) {
          uVar14 = ((long)plVar11 - (long)plStack_d0) * 0x20000000 + 0x100000000 >> 0x20;
          uVar21 = 0;
          if (uVar13 != 0) {
            uVar21 = uVar14 / uVar13;
          }
          puVar18 = (uint *)plStack_d0[uVar14 - uVar21 * uVar13];
        }
      }
      plVar11 = (long *)(ulong)*puVar18;
      param_4 = (int *)(ulong)puVar18[9];
      (**(code **)(**(long **)(puVar18 + 10) + 0x10))
                (*(long **)(puVar18 + 10),puVar7,plVar11,param_4,plVar16);
    }
    if (plStack_d0 != (long *)0x0) {
      plStack_c8 = plStack_d0;
      func_0x034b84f0(plStack_d0,lStack_c0 - (long)plStack_d0);
    }
  }
  if (*(long *)(lVar4 + 0x28) == lStack_b8) {
    return puVar18;
  }
  uVar3 = func_0x034b8540();
  pcStack_128 = _ZN5glape14CommandManager14executeCommandEiiNS_15CommandFromTypeE;
  lVar19 = tpidr_el0;
  plVar20 = (long *)((ulong)plVar11 & 0xffffffff);
  lStack_138 = *(long *)(lVar19 + 0x28);
  ppuStack_130 = &puStack_b0;
  lStack_120 = lVar4;
  puStack_108 = puVar18;
  plStack_f8 = plVar16;
  uVar5 = func_0x0350f7f0(&lStack_150);
  if (lStack_150 == lStack_148) {
code_r0x02ad9a08:
    puVar18 = (uint *)0x0;
    plVar20 = plVar11;
    lVar17 = lStack_150;
    lVar4 = lStack_148;
  }
  else {
    plVar11 = plVar20;
    func_0x0350f810(&lStack_168,uVar5,&lStack_150,plVar20);
    if (lStack_150 != 0) {
      lStack_148 = lStack_150;
      func_0x034b84f0(lStack_150,lStack_140 - lStack_150);
    }
    lStack_140 = lStack_158;
    lStack_148 = lStack_160;
    lStack_150 = lStack_168;
    if (lStack_168 == lStack_160) goto code_r0x02ad9a08;
    lVar4 = func_0x0350f830(uVar3,&lStack_150,plVar20,(ulong)param_4 & 0xffffffff,0);
    puVar18 = (uint *)(ulong)(lVar4 != 0);
    lVar17 = lStack_168;
    lVar4 = lStack_148;
  }
  lStack_148 = lVar17;
  if (lStack_148 != 0) {
    func_0x034b84f0(lStack_148,lStack_140 - lStack_148);
    lVar4 = lStack_148;
  }
  lStack_148 = lVar4;
  if (*(long *)(lVar19 + 0x28) == lStack_138) {
    return puVar18;
  }
  auVar23 = func_0x034b8540();
  lVar4 = auVar23._0_8_;
  pcStack_1b8 = _ZN5glape14CommandManager22executeCommandByKeySetEjNS_15CommandFromTypeE;
  lVar19 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar19 + 0x28);
  uVar8 = auVar23._8_4_;
  pppuStack_1c0 = &ppuStack_130;
  if (((auVar23._8_8_ & 0xffff) != 0) && (uVar13 = *(ulong *)(lVar4 + 0x68), uVar13 != 0)) {
    uVar21 = auVar23._8_8_ & 0xffffffff;
    bVar22 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
             POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
             POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
             POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
    uVar12 = (uint)uVar13;
    if (bVar22 < 2) {
      uVar14 = uVar12 - 1 & uVar21;
    }
    else {
      uVar14 = uVar21;
      if (uVar13 <= uVar21) {
        uVar1 = 0;
        if (uVar12 != 0) {
          uVar1 = uVar8 / uVar12;
        }
        uVar14 = (ulong)(uVar8 - uVar1 * uVar12);
      }
    }
    plVar16 = *(long **)(*(long *)(lVar4 + 0x60) + uVar14 * 8);
    if ((plVar16 != (long *)0x0) && (plVar16 = (long *)*plVar16, plVar16 != (long *)0x0)) {
      do {
        uVar15 = plVar16[1];
        if (uVar15 == uVar21) {
          if (*(uint *)(plVar16 + 2) == uVar8) {
            iStack_1cc = -1;
            func_0x0350f800(&lStack_1f0,lVar4,plVar16 + 3);
            lVar17 = lStack_1f0;
            if (lStack_1f0 == lStack_1e8) goto code_r0x02ad9cd4;
            if (iStack_1cc == -4) {
              iVar10 = -4;
            }
            else {
              func_0x0350f820(&lStack_210,lVar4,&lStack_1f0,(ulong)plVar20 & 0xffffffff);
              if (lStack_1f0 != 0) {
                lStack_1e8 = lStack_1f0;
                func_0x034b84f0(lStack_1f0,lStack_1e0 - lStack_1f0);
              }
              lStack_1e8 = lStack_208;
              lStack_1f0 = lStack_210;
              lStack_1e0 = lStack_200;
              iVar10 = iStack_1cc;
            }
            lVar17 = lStack_1f0;
            lVar6 = func_0x0350f830(lVar4,&lStack_1f0,iVar10,(ulong)plVar20 & 0xffffffff,plVar16[6])
            ;
            uVar13 = *(ulong *)(lVar4 + 0x68);
            if (uVar13 == 0) goto code_r0x02ad9cd4;
            bVar22 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
                     POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
                     POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
                     POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
            uVar12 = (uint)uVar13;
            if (bVar22 < 2) {
              uVar14 = uVar12 - 1 & uVar21;
            }
            else {
              uVar14 = uVar21;
              if (uVar13 <= uVar21) {
                uVar1 = 0;
                if (uVar12 != 0) {
                  uVar1 = uVar8 / uVar12;
                }
                uVar14 = (ulong)(uVar8 - uVar1 * uVar12);
              }
            }
            plVar16 = *(long **)(*(long *)(lVar4 + 0x60) + uVar14 * 8);
            if ((plVar16 == (long *)0x0) || (plVar16 = (long *)*plVar16, plVar16 == (long *)0x0))
            goto code_r0x02ad9cd4;
            goto code_r0x02ad9ca0;
          }
        }
        else {
          if (bVar22 < 2) {
            uVar15 = uVar15 & uVar13 - 1;
          }
          else if (uVar13 <= uVar15) {
            uVar2 = 0;
            if (uVar13 != 0) {
              uVar2 = uVar15 / uVar13;
            }
            uVar15 = uVar15 - uVar2 * uVar13;
          }
          if (uVar15 != uVar14) break;
        }
        plVar16 = (long *)*plVar16;
      } while (plVar16 != (long *)0x0);
    }
  }
  puVar18 = (uint *)0x0;
code_r0x02ad9b68:
  if (*(long *)(lVar19 + 0x28) == lStack_1c8) {
    return puVar18;
  }
  puVar7 = (uint *)func_0x034b8540(puVar18);
  puVar18 = puVar7;
  if (puVar7[0x2c] != 0) {
    if (*(long *)(puVar7 + 0x28) != 0) {
      plVar16 = (long *)*(long *)(puVar7 + 0x26);
      while (plVar16 != (long *)0x0) {
        lVar19 = *plVar16;
        func_0x034b84f0(plVar16,0x28);
        plVar16 = (long *)lVar19;
      }
      puVar7[0x26] = 0;
      puVar7[0x27] = 0;
      puVar18 = (uint *)0x0;
      if (*(long *)(puVar7 + 0x24) != 0) {
        puVar18 = (uint *)func_0x034b8b40(*(undefined8 *)(puVar7 + 0x22),0,
                                          *(long *)(puVar7 + 0x24) << 3);
      }
      puVar7[0x28] = 0;
      puVar7[0x29] = 0;
    }
    puVar7[0x2c] = 0;
  }
  return puVar18;
code_r0x02ad9ca0:
  do {
    uVar15 = plVar16[1];
    if (uVar15 == uVar21) {
      if (*(uint *)(plVar16 + 2) == uVar8) {
        puVar18 = (uint *)0x0;
        if (lVar6 != 0) {
          plVar16[6] = lVar6;
          puVar18 = (uint *)0x1;
        }
        goto code_r0x02ad9cd8;
      }
    }
    else {
      if (bVar22 < 2) {
        uVar15 = uVar15 & uVar13 - 1;
      }
      else if (uVar13 <= uVar15) {
        uVar2 = 0;
        if (uVar13 != 0) {
          uVar2 = uVar15 / uVar13;
        }
        uVar15 = uVar15 - uVar2 * uVar13;
      }
      if (uVar15 != uVar14) break;
    }
    plVar16 = (long *)*plVar16;
  } while (plVar16 != (long *)0x0);
code_r0x02ad9cd4:
  puVar18 = (uint *)0x0;
code_r0x02ad9cd8:
  if (lVar17 != 0) {
    lStack_1e8 = lVar17;
    func_0x034b84f0(lVar17,lStack_1e0 - lVar17);
  }
  goto code_r0x02ad9b68;
}


