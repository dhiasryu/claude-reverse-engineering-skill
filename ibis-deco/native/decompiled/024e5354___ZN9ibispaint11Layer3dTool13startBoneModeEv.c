// Function: _ZN9ibispaint11Layer3dTool13startBoneModeEv
// Entry: 024e5354
// Body size: 1


/* WARNING: Possible PIC construction at 0x024e0010: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e0090: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e00b4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e00cc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e0114: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e012c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e0144: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e015c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e0174: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e018c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024e01a4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024dfb28: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024dfb40: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024dfb7c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024dfbe8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024dfc2c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x024dfbec) */
/* WARNING: Removing unreachable block (ram,0x024dfbf4) */
/* WARNING: Removing unreachable block (ram,0x024dfb80) */
/* WARNING: Removing unreachable block (ram,0x024dfb88) */
/* WARNING: Removing unreachable block (ram,0x024e0014) */
/* WARNING: Removing unreachable block (ram,0x024dfc30) */
/* WARNING: Removing unreachable block (ram,0x024dfc38) */
/* WARNING: Removing unreachable block (ram,0x024dffb0) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034fa4cc */
/* WARNING: Switch with 1 destination removed at 0x034fbf7c */

void _ZN9ibispaint11Layer3dTool13startBoneModeEv(long *param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  undefined8 uVar5;
  undefined1 **ppuVar6;
  int iVar7;
  code *pcVar8;
  long *plVar9;
  undefined8 uVar10;
  long *plVar11;
  long lVar12;
  long *plVar13;
  undefined8 *puVar14;
  long *unaff_x20;
  long lVar15;
  undefined8 *puVar16;
  code *unaff_x21;
  undefined1 *unaff_x22;
  undefined1 **ppuVar17;
  undefined1 *puStack_120;
  code *pcStack_118;
  long lStack_110;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long *plStack_f0;
  long *plStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long *plStack_a8;
  undefined1 auStack_a0 [16];
  long *plStack_90;
  undefined1 auStack_88 [16];
  long lStack_78;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  long *plStack_50;
  long lStack_48;
  undefined1 auStack_40 [16];
  
  lVar15 = *(long *)(*(long *)(param_1[0x17] + 0x1380) + 0x78);
  if ((((lVar15 == 0) || (iVar7 = func_0x034cd330(lVar15 + 0x40), iVar7 != 8)) ||
      (lVar15 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar15 == 0)) ||
     (lVar15 = (**(code **)(*(long *)param_1[0x56] + 0x70))(), lVar15 == 0)) {
    return;
  }
  lVar12 = func_0x034cc7e0(lVar15 + 0x38);
  if ((lVar12 == 0) || (lVar12 = func_0x034cc7e0(lVar15 + 0x38), *(long *)(lVar12 + 0x20) == 0)) {
    lVar15 = *(long *)(lVar15 + 0x18);
    if (lVar15 == 0) {
      return;
    }
  }
  else {
    lVar15 = func_0x034cc7e0(lVar15 + 0x38);
    lVar15 = *(long *)(lVar15 + 0x20);
  }
  if (*(char *)(lVar15 + 0x58) != '\x01') {
    return;
  }
  func_0x034fc040(param_1);
  func_0x034fc050(param_1);
  func_0x034fc060(param_1);
  func_0x034fc070(param_1);
  func_0x034fc080(param_1);
  func_0x034fc090(param_1);
  func_0x034fc020(param_1);
  *(undefined1 *)(param_1 + 0x60) = 1;
  lVar15 = func_0x034d5e10(param_1 + 0x18);
  if (lVar15 != 0) {
    return;
  }
  ppuVar6 = (undefined1 **)&uStack_e0;
  lVar15 = tpidr_el0;
  lStack_48 = *(long *)(lVar15 + 0x28);
  lVar12 = func_0x034fbf80(param_1 + 0x1f);
  if ((((lVar12 == 0) && (lVar12 = func_0x034fbf90(param_1 + 0x22), lVar12 == 0)) &&
      ((lVar12 = func_0x034fbfa0(param_1 + 0x25), lVar12 == 0 &&
       (((lVar12 = func_0x034fbfb0(param_1 + 0x2b), lVar12 == 0 &&
         (lVar12 = func_0x034fbfc0(param_1 + 0x28), lVar12 == 0)) &&
        (lVar12 = func_0x034fbfd0(param_1 + 0x1c), lVar12 == 0)))))) &&
     ((pcVar8 = (code *)func_0x034ccbd0(param_1), pcVar8 != (code *)0x0 &&
      (lVar12 = func_0x034d5e10(param_1 + 0x18), unaff_x21 = pcVar8, lVar12 == 0)))) {
    unaff_x20 = *(long **)(param_1[0x17] + 0x13a0);
    func_0x034fbfe0(&lStack_70);
    func_0x034fbff0(auStack_88,param_1);
    func_0x034fc000(auStack_a0,param_1);
    func_0x024e702c(&plStack_50,&UNK_012b0adc,&lStack_70,auStack_88,auStack_a0);
    ppuVar17 = (undefined1 **)auStack_40;
    if (plStack_90 != (long *)0x0) {
      ppuVar6 = (undefined1 **)&uStack_e0;
      plVar13 = plStack_90;
      pcVar8 = (code *)&UNK_024dfb2c;
      goto code_r0x034b84a0;
    }
    if (lStack_78 != 0) {
      func_0x034b84a0();
    }
    plVar13 = plStack_50;
    if (plStack_60 != (long *)0x0) {
      ppuVar6 = (undefined1 **)&uStack_e0;
      plVar13 = plStack_60;
      pcVar8 = (code *)&UNK_024dfb44;
      goto code_r0x034b84a0;
    }
    plStack_50 = (long *)0x0;
    plStack_a8 = plVar13;
    func_0x034fc010(&lStack_70,unaff_x20,&plStack_a8);
    plVar11 = plStack_60;
    lVar12 = lStack_68;
    plVar9 = plStack_a8;
    plVar13 = (long *)param_1[0x1a];
    lStack_68 = 0;
    plStack_60 = (long *)0x0;
    param_1[0x19] = lVar12;
    param_1[0x18] = lStack_70;
    param_1[0x1a] = (long)plVar11;
    if (plVar13 != (long *)0x0) {
      ppuVar6 = (undefined1 **)&uStack_e0;
      pcVar8 = (code *)&UNK_024dfb80;
      goto code_r0x034b84a0;
    }
    plStack_a8 = (long *)0x0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
    func_0x034d5e10(param_1 + 0x18);
    func_0x034ccbf0();
    lVar12 = func_0x034d5e10(param_1 + 0x18);
    func_0x034cdb90(&uStack_c0,pcVar8);
    uVar5 = uStack_b0;
    uVar10 = uStack_b8;
    plVar13 = *(long **)(lVar12 + 0x288);
    uStack_b8 = 0;
    uStack_b0 = 0;
    *(undefined8 *)(lVar12 + 0x280) = uVar10;
    *(undefined8 *)(lVar12 + 0x278) = uStack_c0;
    *(undefined8 *)(lVar12 + 0x288) = uVar5;
    if (plVar13 != (long *)0x0) {
      ppuVar6 = (undefined1 **)&uStack_e0;
      pcVar8 = (code *)&UNK_024dfbec;
      goto code_r0x034b84a0;
    }
    unaff_x22 = (undefined1 *)func_0x034d5e10(param_1 + 0x18);
    func_0x034ec520(&uStack_e0,pcVar8);
    uVar5 = uStack_d0;
    uVar10 = uStack_d8;
    plVar13 = *(long **)(unaff_x22 + 0x2a0);
    uStack_d8 = 0;
    uStack_d0 = 0;
    *(undefined8 *)(unaff_x22 + 0x298) = uVar10;
    *(undefined8 *)(unaff_x22 + 0x290) = uStack_e0;
    *(undefined8 *)(unaff_x22 + 0x2a0) = uVar5;
    if (plVar13 != (long *)0x0) {
      pcVar8 = (code *)&UNK_024dfc30;
      goto code_r0x034b84a0;
    }
    func_0x034fc020(param_1);
    func_0x034d5e10(param_1 + 0x18);
    func_0x034cca40();
    (**(code **)(*unaff_x20 + 0x3a0))(unaff_x20,param_1 + 0xb);
    plVar13 = plStack_50;
    plStack_50 = (long *)0x0;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_48) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  puVar4 = PTR__ZTVN9ibispaint11Layer3dToolE_037748a8;
  pcStack_118 = _ZN9ibispaint11Layer3dToolD2Ev;
  puVar1 = PTR__ZTVN9ibispaint11Layer3dToolE_037748a8 + 0x440;
  puVar2 = PTR__ZTVN9ibispaint11Layer3dToolE_037748a8 + 0x858;
  *plVar9 = (long)(PTR__ZTVN9ibispaint11Layer3dToolE_037748a8 + 0x10);
  plVar9[6] = (long)puVar1;
  plVar9[7] = (long)(puVar4 + 0x4b8);
  plVar9[8] = (long)(puVar4 + 0x4e8);
  plVar9[9] = (long)(puVar4 + 0x520);
  plVar9[10] = (long)(puVar4 + 0x588);
  plVar9[0xb] = (long)(puVar4 + 0x5d8);
  plVar9[0xf] = (long)(puVar4 + 0x648);
  plVar9[0x10] = (long)(puVar4 + 0x6d8);
  plVar13 = plVar9 + 0x11;
  *plVar13 = (long)(puVar4 + 0x708);
  plVar9[0x12] = (long)(puVar4 + 0x758);
  plVar9[0x13] = (long)(puVar4 + 0x790);
  plVar9[0x14] = (long)(puVar4 + 0x810);
  plVar9[0x15] = (long)puVar2;
  plVar9[0x16] = (long)(puVar4 + 0x8a8);
  puStack_120 = auStack_40;
  lStack_110 = lVar15;
  puStack_100 = unaff_x22;
  pcStack_f8 = unaff_x21;
  plStack_f0 = unaff_x20;
  plStack_e8 = param_1;
  if (((plVar9[0x17] != 0) && (lVar15 = *(long *)(plVar9[0x17] + 0x14a8), lVar15 != 0)) &&
     ((lVar15 = func_0x034d4be0(lVar15,0xb), lVar15 != 0 &&
      (lVar15 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint12PaintToolbarE_03771a20,
                                PTR__ZTIN9ibispaint19Layer3dToolModalBarE_03772b98,0), lVar15 != 0))
     )) {
    func_0x034e1b90();
  }
  if (plVar9[0x57] != 0) {
    lVar15 = func_0x034cdf10(*(undefined8 *)(plVar9[0x17] + 0x1380),(int)plVar9[0x58]);
    if ((lVar15 == 0) || (iVar7 = func_0x034cd330(lVar15 + 0x40), iVar7 != 8)) {
      uVar10 = 0;
    }
    else {
      uVar10 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    func_0x034fc030(plVar9,uVar10);
    plVar11 = (long *)plVar9[0x57];
    plVar9[0x57] = 0;
    if (plVar11 != (long *)0x0) {
      (**(code **)(*plVar11 + 8))();
    }
  }
  func_0x034fc040(plVar9);
  func_0x034fc050(plVar9);
  func_0x034fc060(plVar9);
  func_0x034fc070(plVar9);
  func_0x034fc080(plVar9);
  func_0x034fc090(plVar9);
  func_0x034fc020(plVar9);
  func_0x034fc090(plVar9);
  func_0x034fc0a0(plVar9);
  func_0x034fc0b0(plVar9);
  plVar11 = (long *)plVar9[0x42];
  plVar9[0x42] = 0;
  if (plVar11 != (long *)0x0) {
    (**(code **)(*plVar11 + 8))();
  }
  lVar15 = *(long *)(*(long *)(plVar9[0x17] + 0x1380) + 0x78);
  if (((lVar15 != 0) && (iVar7 = func_0x034cd330(lVar15 + 0x40), iVar7 == 8)) &&
     (lVar15 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar15 != 0)) {
    func_0x034cdad0(0,plVar9[0x56],lVar15,0);
  }
  lVar15 = *(long *)(plVar9[0x17] + 0x1380);
  puVar16 = *(undefined8 **)(lVar15 + 0x20);
  puVar3 = *(undefined8 **)(lVar15 + 0x28);
  if (puVar16 == puVar3) {
code_r0x024dff98:
    if (puVar16 != puVar3) {
      *(undefined8 **)(lVar15 + 0x28) = puVar16;
    }
  }
  else {
    do {
      if ((long *)*puVar16 == plVar13) {
        puVar14 = puVar16;
        if (puVar16 != puVar3) {
          while (puVar14 = puVar14 + 1, puVar14 != puVar3) {
            if ((long *)*puVar14 != plVar13) {
              *puVar16 = (long *)*puVar14;
              puVar16 = puVar16 + 1;
            }
          }
        }
        goto code_r0x024dff98;
      }
      puVar16 = puVar16 + 1;
    } while (puVar16 != puVar3);
  }
  lVar15 = func_0x034c6ea0(plVar9 + 0x47);
  if (lVar15 != 0) {
    lVar15 = func_0x034c6ea0(plVar9 + 0x47);
    *(undefined8 *)(lVar15 + 0x78) = 0;
  }
  lVar15 = func_0x034c6ea0(plVar9 + 0x52);
  if (lVar15 != 0) {
    lVar15 = func_0x034c6ea0(plVar9 + 0x52);
    *(undefined8 *)(lVar15 + 0x78) = 0;
  }
  lVar15 = plVar9[0x51];
  param_1 = plVar9;
  if (lVar15 != 0) {
    plVar13 = *(long **)(lVar15 + 0x20);
    *(undefined8 *)(lVar15 + 0x10) = 0;
    *(undefined8 *)(lVar15 + 0x18) = 0;
    *(undefined8 *)(lVar15 + 0x20) = 0;
    if (plVar13 != (long *)0x0) {
      ppuVar6 = &puStack_120;
      ppuVar17 = &puStack_120;
      pcVar8 = (code *)&UNK_024e0014;
      goto code_r0x034b84a0;
    }
    func_0x034c34b0();
  }
  if (plVar9[0x7e] != 0) {
    *(undefined8 *)(plVar9[0x7e] + 0x1f0) = 0;
  }
  func_0x034fc0c0(plVar9);
  func_0x034cc8b0(plVar9 + 0x72);
  func_0x02455eac(plVar9 + 0x61,plVar9[0x62]);
  plVar13 = (long *)plVar9[0x5e];
  if (plVar13 == plVar9 + 0x5a) {
    lVar15 = 0x20;
code_r0x024e0064:
    (**(code **)(*plVar13 + lVar15))();
  }
  else if (plVar13 != (long *)0x0) {
    lVar15 = 0x28;
    goto code_r0x024e0064;
  }
  plVar13 = (long *)plVar9[0x57];
  plVar9[0x57] = 0;
  if (plVar13 != (long *)0x0) {
    (**(code **)(*plVar13 + 8))();
  }
  if ((long *)plVar9[0x54] == (long *)0x0) {
    plVar13 = (long *)plVar9[0x51];
    plVar9[0x51] = 0;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
    }
    if ((long *)plVar9[0x4f] == (long *)0x0) {
      if (plVar9[0x4c] != 0) {
        func_0x034b84a0();
      }
      if ((long *)plVar9[0x49] == (long *)0x0) {
        if (plVar9[0x46] != 0) {
          func_0x034b84a0();
        }
        plVar13 = (long *)plVar9[0x43];
        plVar9[0x43] = 0;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
        }
        plVar13 = (long *)plVar9[0x42];
        plVar9[0x42] = 0;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
        }
        if ((long *)plVar9[0x40] == (long *)0x0) {
          if (plVar9[0x3d] != 0) {
            func_0x034b84a0();
          }
          if ((long *)plVar9[0x3a] == (long *)0x0) {
            if (plVar9[0x37] != 0) {
              func_0x034b84a0();
            }
            if ((long *)plVar9[0x34] == (long *)0x0) {
              if (plVar9[0x31] != 0) {
                func_0x034b84a0();
              }
              if ((long *)plVar9[0x2d] == (long *)0x0) {
                if (plVar9[0x2a] != 0) {
                  func_0x034b84a0();
                }
                if ((long *)plVar9[0x27] == (long *)0x0) {
                  if (plVar9[0x24] != 0) {
                    func_0x034b84a0();
                  }
                  if ((long *)plVar9[0x21] == (long *)0x0) {
                    if (plVar9[0x1e] != 0) {
                      func_0x034b84a0();
                    }
                    if ((long *)plVar9[0x1a] == (long *)0x0) {
                      func_0x034cf540(plVar9 + 0xb);
                      puStack_100 = puStack_120;
                      pcStack_f8 = pcStack_118;
                      plStack_f0 = plStack_e8;
                      *plVar9 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
                      if (plVar9[1] != 0) {
                        func_0x034b88d0(plVar9);
                      }
                      plVar13 = (long *)plVar9[2];
                      if ((plVar13 == (long *)0x0) ||
                         (lVar15 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1), lVar15 != 0)) {
                        return;
                      }
                      (**(code **)(*plVar13 + 0x10))(plVar13);
                      ppuVar6 = (undefined1 **)&uStack_e0;
                      param_1 = plStack_f0;
                      ppuVar17 = (undefined1 **)puStack_100;
                      pcVar8 = pcStack_f8;
                    }
                    else {
                      ppuVar6 = &puStack_120;
                      plVar13 = (long *)plVar9[0x1a];
                      ppuVar17 = &puStack_120;
                      pcVar8 = (code *)&UNK_024e01a8;
                    }
                  }
                  else {
                    ppuVar6 = &puStack_120;
                    plVar13 = (long *)plVar9[0x21];
                    ppuVar17 = &puStack_120;
                    pcVar8 = (code *)&UNK_024e0190;
                  }
                }
                else {
                  ppuVar6 = &puStack_120;
                  plVar13 = (long *)plVar9[0x27];
                  ppuVar17 = &puStack_120;
                  pcVar8 = (code *)&UNK_024e0178;
                }
              }
              else {
                ppuVar6 = &puStack_120;
                plVar13 = (long *)plVar9[0x2d];
                ppuVar17 = &puStack_120;
                pcVar8 = (code *)&UNK_024e0160;
              }
            }
            else {
              ppuVar6 = &puStack_120;
              plVar13 = (long *)plVar9[0x34];
              ppuVar17 = &puStack_120;
              pcVar8 = (code *)&UNK_024e0148;
            }
          }
          else {
            ppuVar6 = &puStack_120;
            plVar13 = (long *)plVar9[0x3a];
            ppuVar17 = &puStack_120;
            pcVar8 = (code *)&UNK_024e0130;
          }
        }
        else {
          ppuVar6 = &puStack_120;
          plVar13 = (long *)plVar9[0x40];
          ppuVar17 = &puStack_120;
          pcVar8 = (code *)&UNK_024e0118;
        }
      }
      else {
        ppuVar6 = &puStack_120;
        plVar13 = (long *)plVar9[0x49];
        ppuVar17 = &puStack_120;
        pcVar8 = (code *)&UNK_024e00d0;
      }
    }
    else {
      ppuVar6 = &puStack_120;
      plVar13 = (long *)plVar9[0x4f];
      ppuVar17 = &puStack_120;
      pcVar8 = (code *)&UNK_024e00b8;
    }
  }
  else {
    ppuVar6 = &puStack_120;
    plVar13 = (long *)plVar9[0x54];
    ppuVar17 = &puStack_120;
    pcVar8 = (code *)&UNK_024e0094;
  }
code_r0x034b84a0:
  *(undefined1 ***)((long)ppuVar6 + -0x20) = ppuVar17;
  *(code **)((long)ppuVar6 + -0x18) = pcVar8;
  *(long **)((long)ppuVar6 + -0x10) = param_1;
  if ((plVar13[2] == 0) || (lVar15 = func_0x034b4160(0xffffffffffffffff), lVar15 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar13 + 0x20))(plVar13);
    return;
  }
  return;
}


