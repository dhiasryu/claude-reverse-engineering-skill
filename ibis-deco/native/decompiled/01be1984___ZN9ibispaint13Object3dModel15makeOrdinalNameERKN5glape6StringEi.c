// Function: _ZN9ibispaint13Object3dModel15makeOrdinalNameERKN5glape6StringEi
// Entry: 01be1984
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be1e50: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be1bb8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be1e54) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */

void _ZN9ibispaint13Object3dModel15makeOrdinalNameERKN5glape6StringEi
               (ulong *param_1,ulong *param_2,byte *param_3)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  long lVar4;
  byte bVar5;
  byte *pbVar6;
  long ***ppplVar7;
  long lVar8;
  long *plVar9;
  undefined8 *puVar10;
  ulong *puVar11;
  ulong uVar12;
  long lVar13;
  byte *pbVar14;
  byte *pbVar15;
  byte *extraout_x8;
  undefined8 uVar16;
  ulong *extraout_x8_00;
  ulong *extraout_x8_01;
  ulong uVar17;
  byte *pbVar18;
  long *plVar19;
  byte *unaff_x19;
  byte *unaff_x20;
  ulong unaff_x21;
  undefined4 *unaff_x22;
  long ***unaff_x29;
  undefined1 *puVar20;
  undefined *puVar21;
  code *unaff_x30;
  undefined8 uVar22;
  undefined8 uVar23;
  undefined1 auVar24 [16];
  code *pcStack_148;
  long **pplStack_130;
  code *pcStack_128;
  undefined4 *puStack_120;
  ulong uStack_118;
  byte *pbStack_110;
  byte *pbStack_108;
  undefined1 auStack_100 [8];
  byte bStack_f8;
  undefined7 uStack_f7;
  ulong uStack_f0;
  ulong uStack_e8;
  ulong auStack_e0 [2];
  undefined8 uStack_d0;
  long lStack_c8;
  long *plStack_c0;
  code *pcStack_b8;
  byte bStack_68;
  undefined7 uStack_67;
  undefined8 uStack_58;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar13 = tpidr_el0;
  lStack_38 = *(long *)(lVar13 + 0x28);
  if ((int)param_3 < 2) {
    if ((*param_2 & 1) == 0) {
      if (*(long *)(lVar13 + 0x28) == lStack_38) {
        uVar12 = *param_2;
        uVar17 = param_2[2];
        param_1[1] = param_2[1];
        *param_1 = uVar12;
        param_1[2] = uVar17;
        return;
      }
    }
    else {
      pbVar14 = (byte *)param_2[1];
      param_3 = (byte *)param_2[2];
      if (*(long *)(lVar13 + 0x28) == lStack_38) {
        pcStack_148 = unaff_x30;
        goto code_r0x034b8990;
      }
    }
  }
  else {
    func_0x034b9550(&bStack_68,param_2,&UNK_0118ea98);
    func_0x034cd8f0(&bStack_50,&bStack_68,(ulong)param_3 & 0xffffffff);
    auVar24 = func_0x034b9550(param_1,&bStack_50,&UNK_0118d864);
    if ((bStack_50 & 1) != 0) {
      auVar24 = func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2)
      ;
    }
    if ((bStack_68 & 1) != 0) {
      auVar24 = func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2)
      ;
    }
    param_3 = auVar24._8_8_;
    param_2 = auVar24._0_8_;
    if (*(long *)(lVar13 + 0x28) == lStack_38) {
      return;
    }
  }
  unaff_x20 = (byte *)func_0x034b8540(param_2,param_3);
  pcStack_b8 = 
  _ZNK5glape6StringplIiTnPNSt6__ndk19enable_ifIXsr13is_arithmeticIT_EE5valueEvE4typeELPv0EEES0_S4_;
  unaff_x29 = (long ***)&plStack_c0;
  lVar13 = tpidr_el0;
  lStack_c8 = *(long *)(lVar13 + 0x28);
  plStack_c0 = (long *)((long)register0x00000008 + -0x30);
  func_0x034b8e70(&bStack_f8);
  unaff_x21 = (ulong)&bStack_f8 | 4;
  uVar17 = (ulong)(bStack_f8 >> 1);
  if ((bStack_f8 & 1) != 0) {
    uVar17 = uStack_f0;
    unaff_x21 = uStack_e8;
  }
  unaff_x19 = extraout_x8;
  if (uVar17 < 0x3ffffffffffffff8) {
    if (4 < uVar17) {
      lVar13 = 8;
      if ((uVar17 | 1) != 5) {
        lVar13 = (uVar17 | 1) + 1;
      }
      func_0x034b84c0(lVar13 << 2);
      halt_baddata();
    }
    unaff_x22 = (undefined4 *)((ulong)auStack_e0 | 4);
    auStack_e0[0] = CONCAT71(auStack_e0[0]._1_7_,(char)((int)uVar17 << 1));
    if (uVar17 != 0) {
      halt_baddata();
    }
    *unaff_x22 = 0;
    uVar17 = (ulong)(*unaff_x20 >> 1);
    pbVar14 = unaff_x20 + 4;
    if ((*unaff_x20 & 1) != 0) {
      uVar17 = *(ulong *)(unaff_x20 + 8);
      pbVar14 = *(byte **)(unaff_x20 + 0x10);
    }
    puVar10 = (undefined8 *)func_0x034b99f0(auStack_e0,0,pbVar14,uVar17);
    uVar16 = puVar10[2];
    uVar23 = puVar10[1];
    uVar22 = *puVar10;
    *puVar10 = 0;
    puVar10[1] = 0;
    puVar10[2] = 0;
    *(undefined8 *)(extraout_x8 + 8) = uVar23;
    *(undefined8 *)extraout_x8 = uVar22;
    *(undefined8 *)(extraout_x8 + 0x10) = uVar16;
    if ((auStack_e0[0] & 1) != 0) {
      func_0x034b84f0(uStack_d0,(auStack_e0[0] & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_f8 & 1) != 0) {
      func_0x034b84f0(uStack_e8,(CONCAT71(uStack_f7,bStack_f8) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar13 + 0x28) == lStack_c8) {
      return;
    }
  }
  else if (*(long *)(lVar13 + 0x28) == lStack_c8) {
    unaff_x19 = (byte *)func_0x018cb938();
    if ((auStack_e0[0] & 1) != 0) {
      func_0x034b84f0(uStack_d0,(auStack_e0[0] & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_f8 & 1) != 0) {
      func_0x034b84f0(uStack_e8,(CONCAT71(uStack_f7,bStack_f8) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar13 + 0x28) == lStack_c8) {
      func_0x034b45a0(unaff_x19);
    }
  }
  puVar11 = (ulong *)func_0x034b8540();
  ppplVar7 = &pplStack_130;
  pcStack_128 = _ZN9ibispaint13Object3dModel20stripTrailingOrdinalERKN5glape6StringE;
  bVar5 = (byte)*puVar11;
  pbVar14 = (byte *)puVar11[1];
  pbVar2 = (byte *)(ulong)(bVar5 >> 1);
  if ((bVar5 & 1) != 0) {
    pbVar2 = pbVar14;
  }
  pplStack_130 = (long **)unaff_x29;
  puStack_120 = unaff_x22;
  uStack_118 = unaff_x21;
  pbStack_110 = unaff_x20;
  pbStack_108 = unaff_x19;
  if (pbVar2 < (byte *)0x4) {
code_r0x01be1dd0:
    if ((bVar5 & 1) == 0) {
code_r0x01be1de0:
      uVar12 = *puVar11;
      uVar17 = puVar11[2];
      extraout_x8_00[1] = puVar11[1];
      *extraout_x8_00 = uVar12;
      extraout_x8_00[2] = uVar17;
      return;
    }
    param_3 = (byte *)puVar11[2];
  }
  else {
    param_3 = (byte *)puVar11[2];
    pbVar1 = (byte *)((long)puVar11 + 4);
    if ((bVar5 & 1) != 0) {
      pbVar1 = param_3;
    }
    if (*(int *)(pbVar1 + (long)pbVar2 * 4 + -4) != 0x29) goto code_r0x01be1dd0;
    pbVar3 = pbVar1 + (long)pbVar2 * 4 + -0xc;
    pbVar6 = (byte *)0x0;
    lVar13 = 0x300000000 - ((long)pbVar2 << 0x20);
    do {
      lVar8 = lVar13;
      pbVar18 = pbVar6;
      pbVar15 = pbVar3;
      if (pbVar2 + -1 == pbVar18) goto code_r0x01be1ddc;
      if (*(uint *)(pbVar15 + 4) < 0x30) break;
      pbVar3 = pbVar15 + -4;
      pbVar6 = pbVar18 + 1;
      lVar13 = lVar8 + 0x100000000;
    } while (*(uint *)(pbVar15 + 4) < 0x3a);
    if ((((pbVar18 != (byte *)0x0) && (pbVar2 + -2 != pbVar18)) && (*(int *)(pbVar15 + 4) == 0x28))
       && (*(int *)pbVar15 == 0x20)) {
      if ((byte *)(-lVar8 >> 0x20) <= pbVar2) {
        pbVar2 = (byte *)(-lVar8 >> 0x20);
      }
      if (pbVar2 < (byte *)0x3ffffffffffffff8) {
        if ((byte *)0x4 < pbVar2) {
          uVar17 = 8;
          if (((ulong)pbVar2 | 1) != 5) {
            uVar17 = ((ulong)pbVar2 | 1) + 1;
          }
          uVar12 = func_0x034b84c0(uVar17 << 2);
          extraout_x8_00[1] = (ulong)pbVar2;
          extraout_x8_00[2] = uVar12;
          *extraout_x8_00 = uVar17 | 1;
          halt_baddata();
        }
        *(char *)extraout_x8_00 = (char)((int)pbVar2 << 1);
        if (lVar8 != 0) {
          halt_baddata();
        }
        *(undefined4 *)((long)extraout_x8_00 + (long)pbVar2 * 4 + 4) = 0;
        return;
      }
      lVar13 = func_0x018cb938();
      pcStack_148 = _ZN9ibispaint13Object3dModel24resolveObjectDisplayNameEPKNS_8Object3dE;
      if (lVar13 == 0) goto code_r0x01be1ed0;
      puVar11 = (ulong *)func_0x034cd620();
      if (puVar11 == (ulong *)0x0) {
code_r0x01be1ea8:
        puVar11 = (ulong *)func_0x034cd600(lVar13);
        if (puVar11 == (ulong *)0x0) {
code_r0x01be1ed0:
          *extraout_x8_01 = 0;
          extraout_x8_01[1] = 0;
          extraout_x8_01[2] = 0;
          return;
        }
        if ((*puVar11 & 1) == 0) {
code_r0x01be1ebc:
          uVar12 = puVar11[1];
          uVar17 = *puVar11;
          extraout_x8_01[2] = puVar11[2];
          extraout_x8_01[1] = uVar12;
          *extraout_x8_01 = uVar17;
          return;
        }
        pbVar14 = (byte *)puVar11[1];
        param_3 = (byte *)puVar11[2];
      }
      else {
        bVar5 = (byte)*puVar11;
        pbVar14 = (byte *)puVar11[1];
        pbVar3 = (byte *)(ulong)(bVar5 >> 1);
        if ((bVar5 & 1) != 0) {
          pbVar3 = pbVar14;
        }
        if (pbVar3 == (byte *)0x0) goto code_r0x01be1ea8;
        if ((bVar5 & 1) == 0) goto code_r0x01be1ebc;
        param_3 = (byte *)puVar11[2];
      }
      register0x00000008 = (BADSPACEBASE *)&pplStack_130;
      param_1 = extraout_x8_01;
      unaff_x19 = pbVar1;
      unaff_x20 = pbVar2;
      unaff_x29 = ppplVar7;
      goto code_r0x034b8990;
    }
code_r0x01be1ddc:
    if ((bVar5 & 1) == 0) goto code_r0x01be1de0;
  }
  register0x00000008 = (BADSPACEBASE *)auStack_100;
  pcStack_148 = _ZN9ibispaint13Object3dModel20stripTrailingOrdinalERKN5glape6StringE;
  param_1 = extraout_x8_00;
code_r0x034b8990:
  *(long ****)((long)register0x00000008 + -0x30) = unaff_x29;
  *(code **)((long)register0x00000008 + -0x28) = pcStack_148;
  *(undefined4 **)((long)register0x00000008 + -0x20) = unaff_x22;
  *(ulong *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(byte **)((long)register0x00000008 + -0x10) = unaff_x20;
  *(byte **)((long)register0x00000008 + -8) = unaff_x19;
  if (pbVar14 < (byte *)0x5) {
    *(char *)param_1 = (char)((int)pbVar14 << 1);
  }
  else {
    if ((byte *)0x3ffffffffffffff7 < pbVar14) {
      lVar8 = func_0x018cb938(param_1,param_3);
      *(undefined1 **)((long)register0x00000008 + -0x60) =
           (undefined1 *)((long)register0x00000008 + -0x30);
      *(code **)((long)register0x00000008 + -0x58) = _ZN5glape12WeakProvider10expireWeakEv;
      *(ulong *)((long)register0x00000008 + -0x50) = unaff_x21;
      *(byte **)((long)register0x00000008 + -0x40) = unaff_x20;
      *(byte **)((long)register0x00000008 + -0x38) = pbVar14;
      puVar20 = (undefined1 *)((long)register0x00000008 + -0x60);
      lVar13 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(lVar13 + 0x28);
      *(long *)((long)register0x00000008 + -0x80) = lVar8;
      if (*(long *)(lVar8 + 0x18) != -1) {
        *(undefined1 **)((long)register0x00000008 + -0x70) =
             (undefined1 *)((long)register0x00000008 + -0x80);
        *(undefined1 **)((long)register0x00000008 + -0x78) =
             (undefined1 *)((long)register0x00000008 + -0x70);
        func_0x034b8490((long *)(lVar8 + 0x18),(undefined1 *)((long)register0x00000008 + -0x78),
                        &UNK_018cbb14);
      }
      lVar4 = *(long *)(lVar8 + 8);
      plVar19 = *(long **)(lVar8 + 0x10);
      *(long *)((long)register0x00000008 + -0x90) = lVar4;
      *(long **)((long)register0x00000008 + -0x88) = plVar19;
      if (plVar19 != (long *)0x0) {
        func_0x034b40d0(1,plVar19 + 1);
      }
      func_0x034b87b0(lVar4);
      *(undefined8 *)(lVar4 + 0x30) = *(undefined8 *)(lVar4 + 0x28);
      func_0x034b8780(lVar4);
      if ((plVar19 == (long *)0x0) ||
         (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1), lVar8 != 0)) {
        if (*(long *)(lVar13 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
          return;
        }
        plVar9 = (long *)func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0xb0) = puVar20;
        *(code **)((long)register0x00000008 + -0xa8) = _ZN5glape12WeakProviderD2Ev;
        *(long **)((long)register0x00000008 + -0xa0) = plVar19;
        *plVar9 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (plVar9[1] != 0) {
          func_0x034b88d0(plVar9);
        }
        plVar19 = (long *)plVar9[2];
        if ((plVar19 == (long *)0x0) ||
           (lVar13 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1), lVar13 != 0)) {
          return;
        }
        (**(code **)(*plVar19 + 0x10))(plVar19);
        plVar9 = *(long **)((long)register0x00000008 + -0xa0);
        puVar20 = *(undefined1 **)((long)register0x00000008 + -0xb0);
        puVar21 = *(undefined **)((long)register0x00000008 + -0xa8);
      }
      else {
        (**(code **)(*plVar19 + 0x10))(plVar19);
        puVar21 = &UNK_018cede0;
        plVar9 = plVar19;
      }
      *(undefined1 **)((long)register0x00000008 + -0xb0) = puVar20;
      *(undefined **)((long)register0x00000008 + -0xa8) = puVar21;
      *(long **)((long)register0x00000008 + -0xa0) = plVar9;
      if ((plVar19[2] == 0) || (lVar13 = func_0x034b4160(0xffffffffffffffff), lVar13 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar19 + 0x20))(plVar19);
        return;
      }
      return;
    }
    uVar17 = 8;
    if (((ulong)pbVar14 | 1) != 5) {
      uVar17 = ((ulong)pbVar14 | 1) + 1;
    }
    uVar12 = func_0x034b84c0(uVar17 << 2);
    param_1[1] = (ulong)pbVar14;
    param_1[2] = uVar12;
    *param_1 = uVar17 | 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


