// Function: _ZN9ibispaint13Object3dModel19getAddObjectLayer3dEPb
// Entry: 01be16fc
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be1e50: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be1bb8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be1e54) */
/* WARNING: Removing unreachable block (ram,0x01be1924) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong * _ZN9ibispaint13Object3dModel19getAddObjectLayer3dEPb(byte *param_1,undefined4 *param_2)

{
  ulong *puVar1;
  byte *pbVar2;
  byte *pbVar3;
  long lVar4;
  byte bVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  byte *pbVar10;
  undefined8 *******pppppppuVar11;
  ulong *puVar12;
  ulong uVar13;
  undefined8 uVar14;
  ulong *puVar15;
  ulong uVar16;
  long lVar17;
  ulong *puVar18;
  byte *pbVar19;
  byte *pbVar20;
  ulong *extraout_x8;
  ulong *extraout_x8_00;
  ulong *extraout_x8_01;
  ulong *extraout_x8_02;
  byte *pbVar21;
  long *plVar22;
  long *plVar23;
  byte *unaff_x20;
  ulong unaff_x21;
  undefined4 *unaff_x22;
  long lVar24;
  undefined1 *puVar25;
  undefined8 *******pppppppuVar26;
  undefined *puVar27;
  ulong uVar28;
  undefined1 auVar29 [16];
  code *pcStack_1e8;
  undefined8 *******pppppppuStack_1d0;
  code *pcStack_1c8;
  undefined4 *puStack_1c0;
  ulong uStack_1b8;
  byte *pbStack_1b0;
  ulong *puStack_1a8;
  undefined1 auStack_1a0 [8];
  byte bStack_198;
  undefined7 uStack_197;
  ulong uStack_190;
  ulong uStack_188;
  ulong auStack_180 [2];
  undefined8 uStack_170;
  long lStack_168;
  undefined8 *******pppppppuStack_160;
  code *pcStack_158;
  byte bStack_108;
  undefined7 uStack_107;
  undefined8 uStack_f8;
  byte bStack_f0;
  undefined7 uStack_ef;
  undefined8 uStack_e0;
  long lStack_d8;
  undefined8 *******pppppppuStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  byte *pbStack_b0;
  ulong *puStack_a8;
  undefined1 auStack_a0 [8];
  byte bStack_98;
  undefined7 uStack_97;
  undefined8 uStack_88;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 *puStack_70;
  byte bStack_60;
  undefined7 uStack_5f;
  undefined8 uStack_50;
  undefined8 ******ppppppuStack_48;
  
  pppppppuVar11 = (undefined8 *******)auStack_a0;
  pppppppuVar26 = (undefined8 *******)(auStack_a0 + 0x60);
  lVar17 = tpidr_el0;
  ppppppuStack_48 = *(undefined8 *******)(lVar17 + 0x28);
  if (param_2 == (undefined4 *)0x0) {
    puVar12 = (ulong *)0x0;
    param_1 = unaff_x20;
code_r0x01be185c:
    param_2 = unaff_x22;
    if ((undefined8 ******)*(long *)(lVar17 + 0x28) == ppppppuStack_48) {
      return puVar12;
    }
  }
  else {
    unaff_x21 = *(ulong *)(*(long *)(param_1 + 8) + 0x1380);
    lVar24 = *(long *)(unaff_x21 + 0x78);
    unaff_x22 = param_2;
    if ((((lVar24 != 0) &&
         (puVar12 = (ulong *)func_0x034b8480(lVar24,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                             PTR__ZTIN9ibispaint7Layer3dE_037712b0,0),
         puVar12 != (ulong *)0x0)) && ((*(byte *)((long)puVar12 + 0x65) >> 4 & 1) == 0)) &&
       (uVar13 = func_0x034ccd20(puVar12), (uVar13 & 1) == 0)) {
      *(undefined1 *)param_2 = 0;
      goto code_r0x01be185c;
    }
    *(undefined1 *)param_2 = 1;
    puVar12 = (ulong *)func_0x034cd8c0(unaff_x21,lVar24);
    if (puVar12 != (ulong *)0x0) {
      func_0x034cd8d0(unaff_x21,puVar12,1);
      puStack_70 = (undefined8 *)func_0x034b84c0(0x60);
      uStack_78 = _UNK_012031a8;
      uStack_80 = _UNK_012031a0;
      *(undefined4 *)(puStack_70 + 0xb) = 0;
      puStack_70[10] = 0x6400000033;
      uVar9 = _UNK_01186acc;
      uVar8 = _UNK_01186ac4;
      uVar7 = _UNK_01186abc;
      uVar6 = _UNK_01186ab4;
      uVar14 = _UNK_01186aa4;
      puStack_70[5] = _UNK_01186aac;
      puStack_70[4] = uVar14;
      puStack_70[7] = uVar7;
      puStack_70[6] = uVar6;
      puStack_70[9] = uVar9;
      puStack_70[8] = uVar8;
      uVar7 = _UNK_01186a9c;
      uVar6 = _UNK_01186a94;
      uVar14 = _UNK_01186a84;
      puStack_70[1] = _UNK_01186a8c;
      *puStack_70 = uVar14;
      puStack_70[3] = uVar7;
      puStack_70[2] = uVar6;
      func_0x034b89b0(&bStack_60,&uStack_80);
      if ((uStack_80 & 1) != 0) {
        func_0x034b84f0(puStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = (**(code **)(**(long **)(param_1 + 8) + 0xe90))();
      func_0x034cb4f0(0xbff0000000000000,0xbff0000000000000,0xbff0000000000000,uVar14,&bStack_60,0);
      if ((bStack_60 & 1) != 0) {
        func_0x034b84f0(uStack_50,(CONCAT71(uStack_5f,bStack_60) & 0x3ffffffffffffffe) << 2);
      }
      goto code_r0x01be185c;
    }
    puVar12 = (ulong *)func_0x034b8620(0x60);
    func_0x034b8630(&bStack_98,&UNK_010f93e0);
    unaff_x21 = 1;
    func_0x034b8640(puVar12,0x1000200000000,&bStack_98);
    if ((undefined8 ******)*(long *)(lVar17 + 0x28) == ppppppuStack_48) {
      unaff_x21 = 0;
      param_1 = (byte *)func_0x034b8660(puVar12,PTR__ZTIN5glape9ExceptionE_037700f8,
                                        PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_98 & 1) != 0) {
        func_0x034b84f0(uStack_88,(CONCAT71(uStack_97,bStack_98) & 0x3ffffffffffffffe) << 2);
      }
      if ((undefined8 ******)*(long *)(lVar17 + 0x28) == ppppppuStack_48) {
        func_0x034b45a0(param_1);
      }
    }
  }
  auVar29 = func_0x034b8540();
  puVar15 = auVar29._0_8_;
  pcStack_c8 = _ZN9ibispaint13Object3dModel15makeOrdinalNameERKN5glape6StringEi;
  lVar17 = tpidr_el0;
  lStack_d8 = *(long *)(lVar17 + 0x28);
  pppppppuStack_d0 = pppppppuVar26;
  uStack_c0 = unaff_x21;
  pbStack_b0 = param_1;
  puStack_a8 = puVar12;
  if (auVar29._8_4_ < 2) {
    if ((*puVar15 & 1) == 0) {
      if (*(long *)(lVar17 + 0x28) == lStack_d8) {
        uVar16 = *puVar15;
        uVar13 = puVar15[2];
        extraout_x8[1] = puVar15[1];
        *extraout_x8 = uVar16;
        extraout_x8[2] = uVar13;
        return puVar15;
      }
    }
    else {
      pbVar19 = (byte *)puVar15[1];
      puVar18 = (ulong *)puVar15[2];
      auVar29._8_8_ = puVar18;
      auVar29._0_8_ = puVar15;
      if (*(long *)(lVar17 + 0x28) == lStack_d8) {
        pcStack_1e8 = _ZN9ibispaint13Object3dModel15makeOrdinalNameERKN5glape6StringEi;
        puVar15 = extraout_x8;
        goto code_r0x034b8990;
      }
    }
  }
  else {
    func_0x034b9550(&bStack_108,puVar15,&UNK_0118ea98);
    func_0x034cd8f0(&bStack_f0,&bStack_108,auVar29._8_8_ & 0xffffffff);
    auVar29 = func_0x034b9550(extraout_x8,&bStack_f0,&UNK_0118d864);
    if ((bStack_f0 & 1) != 0) {
      auVar29 = func_0x034b84f0(uStack_e0,(CONCAT71(uStack_ef,bStack_f0) & 0x3ffffffffffffffe) << 2)
      ;
    }
    if ((bStack_108 & 1) != 0) {
      auVar29 = func_0x034b84f0(uStack_f8,
                                (CONCAT71(uStack_107,bStack_108) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar17 + 0x28) == lStack_d8) {
      return auVar29._0_8_;
    }
  }
  param_1 = (byte *)func_0x034b8540(auVar29._0_8_,auVar29._8_8_);
  pcStack_158 = 
  _ZNK5glape6StringplIiTnPNSt6__ndk19enable_ifIXsr13is_arithmeticIT_EE5valueEvE4typeELPv0EEES0_S4_;
  pppppppuVar26 = &pppppppuStack_160;
  lVar17 = tpidr_el0;
  lStack_168 = *(long *)(lVar17 + 0x28);
  pppppppuStack_160 = &pppppppuStack_d0;
  func_0x034b8e70(&bStack_198);
  unaff_x21 = (ulong)&bStack_198 | 4;
  uVar13 = (ulong)(bStack_198 >> 1);
  if ((bStack_198 & 1) != 0) {
    uVar13 = uStack_190;
    unaff_x21 = uStack_188;
  }
  puVar12 = extraout_x8_00;
  if (uVar13 < 0x3ffffffffffffff8) {
    if (4 < uVar13) {
      lVar17 = 8;
      if ((uVar13 | 1) != 5) {
        lVar17 = (uVar13 | 1) + 1;
      }
      func_0x034b84c0(lVar17 << 2);
      halt_baddata();
    }
    param_2 = (undefined4 *)((ulong)auStack_180 | 4);
    auStack_180[0] = CONCAT71(auStack_180[0]._1_7_,(char)((int)uVar13 << 1));
    if (uVar13 != 0) {
      halt_baddata();
    }
    *param_2 = 0;
    uVar13 = (ulong)(*param_1 >> 1);
    pbVar19 = param_1 + 4;
    if ((*param_1 & 1) != 0) {
      uVar13 = *(ulong *)(param_1 + 8);
      pbVar19 = *(byte **)(param_1 + 0x10);
    }
    puVar15 = (ulong *)func_0x034b99f0(auStack_180,0,pbVar19,uVar13);
    uVar13 = puVar15[2];
    uVar28 = puVar15[1];
    uVar16 = *puVar15;
    *puVar15 = 0;
    puVar15[1] = 0;
    puVar15[2] = 0;
    extraout_x8_00[1] = uVar28;
    *extraout_x8_00 = uVar16;
    extraout_x8_00[2] = uVar13;
    if ((auStack_180[0] & 1) != 0) {
      puVar15 = (ulong *)func_0x034b84f0(uStack_170,(auStack_180[0] & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_198 & 1) != 0) {
      puVar15 = (ulong *)func_0x034b84f0(uStack_188,
                                         (CONCAT71(uStack_197,bStack_198) & 0x3ffffffffffffffe) << 2
                                        );
    }
    if (*(long *)(lVar17 + 0x28) == lStack_168) {
      return puVar15;
    }
  }
  else if (*(long *)(lVar17 + 0x28) == lStack_168) {
    puVar12 = (ulong *)func_0x018cb938();
    if ((auStack_180[0] & 1) != 0) {
      func_0x034b84f0(uStack_170,(auStack_180[0] & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_198 & 1) != 0) {
      func_0x034b84f0(uStack_188,(CONCAT71(uStack_197,bStack_198) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar17 + 0x28) == lStack_168) {
      func_0x034b45a0(puVar12);
    }
  }
  puVar15 = (ulong *)func_0x034b8540();
  pcStack_1c8 = _ZN9ibispaint13Object3dModel20stripTrailingOrdinalERKN5glape6StringE;
  bVar5 = (byte)*puVar15;
  pbVar19 = (byte *)puVar15[1];
  pbVar2 = (byte *)(ulong)(bVar5 >> 1);
  if ((bVar5 & 1) != 0) {
    pbVar2 = pbVar19;
  }
  pppppppuStack_1d0 = pppppppuVar26;
  puStack_1c0 = param_2;
  uStack_1b8 = unaff_x21;
  pbStack_1b0 = param_1;
  puStack_1a8 = puVar12;
  if (pbVar2 < (byte *)0x4) {
code_r0x01be1dd0:
    if ((bVar5 & 1) == 0) {
code_r0x01be1de0:
      uVar16 = *puVar15;
      uVar13 = puVar15[2];
      extraout_x8_01[1] = puVar15[1];
      *extraout_x8_01 = uVar16;
      extraout_x8_01[2] = uVar13;
      return puVar15;
    }
    puVar18 = (ulong *)puVar15[2];
  }
  else {
    puVar18 = (ulong *)puVar15[2];
    puVar1 = (ulong *)((long)puVar15 + 4);
    if ((bVar5 & 1) != 0) {
      puVar1 = puVar18;
    }
    if (*(int *)((long)puVar1 + (long)pbVar2 * 4 + -4) != 0x29) goto code_r0x01be1dd0;
    pbVar3 = (byte *)((long)puVar1 + (long)pbVar2 * 4 + -0xc);
    pbVar10 = (byte *)0x0;
    lVar17 = 0x300000000 - ((long)pbVar2 << 0x20);
    do {
      lVar24 = lVar17;
      pbVar21 = pbVar10;
      pbVar20 = pbVar3;
      if (pbVar2 + -1 == pbVar21) goto code_r0x01be1ddc;
      if (*(uint *)(pbVar20 + 4) < 0x30) break;
      pbVar3 = pbVar20 + -4;
      pbVar10 = pbVar21 + 1;
      lVar17 = lVar24 + 0x100000000;
    } while (*(uint *)(pbVar20 + 4) < 0x3a);
    if (((pbVar21 != (byte *)0x0) && (pbVar2 + -2 != pbVar21)) &&
       ((*(int *)(pbVar20 + 4) == 0x28 && (*(int *)pbVar20 == 0x20)))) {
      if ((byte *)(-lVar24 >> 0x20) <= pbVar2) {
        pbVar2 = (byte *)(-lVar24 >> 0x20);
      }
      if (pbVar2 < (byte *)0x3ffffffffffffff8) {
        if ((byte *)0x4 < pbVar2) {
          uVar13 = 8;
          if (((ulong)pbVar2 | 1) != 5) {
            uVar13 = ((ulong)pbVar2 | 1) + 1;
          }
          uVar16 = func_0x034b84c0(uVar13 << 2);
          extraout_x8_01[1] = (ulong)pbVar2;
          extraout_x8_01[2] = uVar16;
          *extraout_x8_01 = uVar13 | 1;
          halt_baddata();
        }
        *(char *)extraout_x8_01 = (char)((int)pbVar2 << 1);
        if (lVar24 != 0) {
          halt_baddata();
        }
        *(undefined4 *)((long)extraout_x8_01 + (long)pbVar2 * 4 + 4) = 0;
        return puVar15;
      }
      lVar17 = func_0x018cb938();
      pcStack_1e8 = _ZN9ibispaint13Object3dModel24resolveObjectDisplayNameEPKNS_8Object3dE;
      if (lVar17 == 0) goto code_r0x01be1ed0;
      puVar12 = (ulong *)func_0x034cd620();
      if (puVar12 == (ulong *)0x0) {
code_r0x01be1ea8:
        puVar12 = (ulong *)func_0x034cd600(lVar17);
        if (puVar12 == (ulong *)0x0) {
code_r0x01be1ed0:
          *extraout_x8_02 = 0;
          extraout_x8_02[1] = 0;
          extraout_x8_02[2] = 0;
          return (ulong *)0x0;
        }
        if ((*puVar12 & 1) == 0) {
code_r0x01be1ebc:
          uVar16 = puVar12[1];
          uVar13 = *puVar12;
          extraout_x8_02[2] = puVar12[2];
          extraout_x8_02[1] = uVar16;
          *extraout_x8_02 = uVar13;
          return puVar12;
        }
        pbVar19 = (byte *)puVar12[1];
        puVar18 = (ulong *)puVar12[2];
      }
      else {
        bVar5 = (byte)*puVar12;
        pbVar19 = (byte *)puVar12[1];
        pbVar3 = (byte *)(ulong)(bVar5 >> 1);
        if ((bVar5 & 1) != 0) {
          pbVar3 = pbVar19;
        }
        if (pbVar3 == (byte *)0x0) goto code_r0x01be1ea8;
        if ((bVar5 & 1) == 0) goto code_r0x01be1ebc;
        puVar18 = (ulong *)puVar12[2];
      }
      pppppppuVar11 = &pppppppuStack_1d0;
      puVar15 = extraout_x8_02;
      puVar12 = puVar1;
      param_1 = pbVar2;
      pppppppuVar26 = &pppppppuStack_1d0;
      goto code_r0x034b8990;
    }
code_r0x01be1ddc:
    if ((bVar5 & 1) == 0) goto code_r0x01be1de0;
  }
  pppppppuVar11 = (undefined8 *******)auStack_1a0;
  pcStack_1e8 = _ZN9ibispaint13Object3dModel20stripTrailingOrdinalERKN5glape6StringE;
  puVar15 = extraout_x8_01;
code_r0x034b8990:
  *(undefined8 ********)((long)pppppppuVar11 + -0x30) = pppppppuVar26;
  *(code **)((long)pppppppuVar11 + -0x28) = pcStack_1e8;
  *(undefined4 **)((long)pppppppuVar11 + -0x20) = param_2;
  *(ulong *)((long)pppppppuVar11 + -0x18) = unaff_x21;
  *(byte **)((long)pppppppuVar11 + -0x10) = param_1;
  *(ulong **)((long)pppppppuVar11 + -8) = puVar12;
  if (pbVar19 < (byte *)0x5) {
    *(char *)puVar15 = (char)((int)pbVar19 << 1);
  }
  else {
    if ((byte *)0x3ffffffffffffff7 < pbVar19) {
      lVar24 = func_0x018cb938(puVar15,puVar18);
      *(undefined1 **)((long)pppppppuVar11 + -0x60) = (undefined1 *)((long)pppppppuVar11 + -0x30);
      *(code **)((long)pppppppuVar11 + -0x58) = _ZN5glape12WeakProvider10expireWeakEv;
      *(ulong *)((long)pppppppuVar11 + -0x50) = unaff_x21;
      *(byte **)((long)pppppppuVar11 + -0x40) = param_1;
      *(byte **)((long)pppppppuVar11 + -0x38) = pbVar19;
      puVar25 = (undefined1 *)((long)pppppppuVar11 + -0x60);
      lVar17 = tpidr_el0;
      *(undefined8 *)((long)pppppppuVar11 + -0x68) = *(undefined8 *)(lVar17 + 0x28);
      *(long *)((long)pppppppuVar11 + -0x80) = lVar24;
      if (*(long *)(lVar24 + 0x18) != -1) {
        *(undefined1 **)((long)pppppppuVar11 + -0x70) = (undefined1 *)((long)pppppppuVar11 + -0x80);
        *(undefined1 **)((long)pppppppuVar11 + -0x78) = (undefined1 *)((long)pppppppuVar11 + -0x70);
        func_0x034b8490((long *)(lVar24 + 0x18),(undefined1 *)((long)pppppppuVar11 + -0x78),
                        &UNK_018cbb14);
      }
      lVar4 = *(long *)(lVar24 + 8);
      plVar22 = *(long **)(lVar24 + 0x10);
      *(long *)((long)pppppppuVar11 + -0x90) = lVar4;
      *(long **)((long)pppppppuVar11 + -0x88) = plVar22;
      if (plVar22 != (long *)0x0) {
        func_0x034b40d0(1,plVar22 + 1);
      }
      func_0x034b87b0(lVar4);
      *(undefined8 *)(lVar4 + 0x30) = *(undefined8 *)(lVar4 + 0x28);
      puVar12 = (ulong *)func_0x034b8780(lVar4);
      if ((plVar22 == (long *)0x0) ||
         (puVar12 = (ulong *)func_0x034b4160(0xffffffffffffffff,plVar22 + 1),
         puVar12 != (ulong *)0x0)) {
        if (*(long *)(lVar17 + 0x28) == *(long *)((long)pppppppuVar11 + -0x68)) {
          return puVar12;
        }
        puVar15 = (ulong *)func_0x034b8540();
        *(undefined1 **)((long)pppppppuVar11 + -0xb0) = puVar25;
        *(code **)((long)pppppppuVar11 + -0xa8) = _ZN5glape12WeakProviderD2Ev;
        *(long **)((long)pppppppuVar11 + -0xa0) = plVar22;
        *puVar15 = (ulong)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        puVar12 = puVar15;
        if (puVar15[1] != 0) {
          puVar12 = (ulong *)func_0x034b88d0(puVar15);
        }
        plVar22 = (long *)puVar15[2];
        if ((plVar22 == (long *)0x0) ||
           (puVar12 = (ulong *)func_0x034b4160(0xffffffffffffffff,plVar22 + 1),
           puVar12 != (ulong *)0x0)) {
          return puVar12;
        }
        (**(code **)(*plVar22 + 0x10))(plVar22);
        plVar23 = *(long **)((long)pppppppuVar11 + -0xa0);
        puVar25 = *(undefined1 **)((long)pppppppuVar11 + -0xb0);
        puVar27 = *(undefined **)((long)pppppppuVar11 + -0xa8);
      }
      else {
        (**(code **)(*plVar22 + 0x10))(plVar22);
        puVar27 = &UNK_018cede0;
        plVar23 = plVar22;
      }
      *(undefined1 **)((long)pppppppuVar11 + -0xb0) = puVar25;
      *(undefined **)((long)pppppppuVar11 + -0xa8) = puVar27;
      *(long **)((long)pppppppuVar11 + -0xa0) = plVar23;
      if ((plVar22[2] == 0) ||
         (puVar12 = (ulong *)func_0x034b4160(0xffffffffffffffff), puVar12 == (ulong *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        puVar12 = (ulong *)(**(code **)(*plVar22 + 0x20))(plVar22);
        return puVar12;
      }
      return puVar12;
    }
    uVar13 = 8;
    if (((ulong)pbVar19 | 1) != 5) {
      uVar13 = ((ulong)pbVar19 | 1) + 1;
    }
    uVar16 = func_0x034b84c0(uVar13 << 2);
    puVar15[1] = (ulong)pbVar19;
    puVar15[2] = uVar16;
    *puVar15 = uVar13 | 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


