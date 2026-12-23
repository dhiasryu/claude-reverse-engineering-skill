// Function: _ZN9ibispaint19Layer3dToolModalBar23addObjectListCameraRowsEPN5glape11TableLayoutEPNS_7Layer3dE
// Entry: 01f2f47c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar23addObjectListCameraRowsEPN5glape11TableLayoutEPNS_7Layer3dE
               (long param_1,ulong *param_2,ulong *param_3)

{
  ulong uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined *puVar7;
  bool bVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  long lVar13;
  undefined8 uVar14;
  long *plVar15;
  long lVar16;
  long lVar17;
  long lVar18;
  ulong *puVar19;
  ulong *puVar20;
  ulong *puVar21;
  ulong *puVar22;
  ulong *unaff_x19;
  uint uVar23;
  ulong *unaff_x20;
  long *plVar24;
  uint uVar25;
  long unaff_x21;
  int iVar26;
  ulong unaff_x22;
  long lVar27;
  ulong *puVar28;
  ulong *puVar29;
  ulong *unaff_x24;
  ulong *unaff_x25;
  long unaff_x26;
  ulong *unaff_x28;
  undefined1 auVar30 [16];
  undefined1 auStack_1d8 [16];
  long lStack_1c8;
  ulong uStack_1c0;
  undefined8 uStack_1b8;
  undefined8 *puStack_1b0;
  byte bStack_1a8;
  undefined7 uStack_1a7;
  long lStack_198;
  byte bStack_190;
  undefined7 uStack_18f;
  long lStack_180;
  long *plStack_178;
  long *plStack_170;
  long lStack_168;
  long lStack_160;
  long lStack_158;
  long *plStack_150;
  long lStack_138;
  ulong *puStack_130;
  code *pcStack_128;
  long lStack_120;
  ulong *puStack_118;
  ulong *puStack_110;
  ulong *puStack_108;
  ulong uStack_100;
  long lStack_f8;
  ulong *puStack_f0;
  ulong *puStack_e8;
  ulong *puStack_e0;
  ulong *puStack_d8;
  long lStack_d0;
  undefined1 auStack_c8 [16];
  long lStack_b8;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  ulong auStack_98 [2];
  long lStack_88;
  ulong auStack_80 [2];
  long lStack_70;
  ulong uStack_68;
  
  puVar29 = (ulong *)tpidr_el0;
  uStack_68 = puVar29[5];
  if (param_2 == (ulong *)0x0) {
code_r0x01f2f874:
    param_2 = unaff_x19;
    puVar28 = puVar29;
    if (puVar29[5] == uStack_68) {
      return;
    }
  }
  else {
    lStack_d0 = param_1;
    if ((param_3 == (ulong *)0x0) || (unaff_x22 = param_3[0x41], unaff_x22 == 0)) {
code_r0x01f2f5bc:
      puStack_a0 = (undefined8 *)func_0x034b84c0(0x60);
      uStack_a8 = _UNK_012031a8;
      uStack_b0 = _UNK_012031a0;
      *(undefined4 *)(puStack_a0 + 0xb) = 0;
      puStack_a0[10] = 0x7900000074;
      uVar5 = _UNK_0113559c;
      uVar4 = _UNK_01135594;
      uVar3 = _UNK_0113558c;
      uVar2 = _UNK_01135584;
      uVar14 = _UNK_01135574;
      puStack_a0[5] = _UNK_0113557c;
      puStack_a0[4] = uVar14;
      puStack_a0[7] = uVar3;
      puStack_a0[6] = uVar2;
      puStack_a0[9] = uVar5;
      puStack_a0[8] = uVar4;
      uVar3 = _UNK_0113556c;
      uVar2 = _UNK_01135564;
      uVar14 = _UNK_01135554;
      puStack_a0[1] = _UNK_0113555c;
      *puStack_a0 = uVar14;
      puStack_a0[3] = uVar3;
      puStack_a0[2] = uVar2;
      func_0x034b89b0(auStack_98,&uStack_b0);
      param_3 = auStack_98;
      func_0x034c4890(auStack_80,0,param_2,0x53331,param_3,0xffffffff,0xffffffff,1,0);
      unaff_x19 = (ulong *)func_0x034bf090(auStack_80);
      if (lStack_70 != 0) {
        func_0x034b84a0();
      }
      if (((byte)auStack_98[0] & 1) != 0) {
        func_0x034b84f0(lStack_88,
                        (CONCAT71(auStack_98[0]._1_7_,(byte)auStack_98[0]) & 0x3ffffffffffffffe) <<
                        2);
      }
      if ((uStack_b0 & 1) != 0) {
        func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
      }
      if (unaff_x19 != (ulong *)0x0) {
        (**(code **)(*unaff_x19 + 0x578))(unaff_x19,0);
      }
      goto code_r0x01f2f874;
    }
    unaff_x21 = (*(long *)(unaff_x22 + 0x50) - *(long *)(unaff_x22 + 0x48) >> 3) *
                0x6db6db6db6db6db7;
    uVar25 = (uint)unaff_x21;
    if (uVar25 == 0) goto code_r0x01f2f5bc;
    unaff_x20 = (ulong *)(long)(int)uVar25;
    puStack_e0 = param_2;
    if ((ulong)unaff_x20 >> 0x3e == 0) {
      puStack_d8 = puVar29;
      param_2 = (ulong *)func_0x034b84c0((unaff_x21 << 0x20) >> 0x1e);
      puVar29 = (ulong *)((long)param_2 + (long)unaff_x20 * 4);
      puVar28 = param_2;
      if (0 < (int)uVar25) {
        unaff_x20 = (ulong *)0x0;
        do {
          uVar23 = (uint)unaff_x20;
          if (puVar29 <= puVar28) {
            unaff_x24 = (ulong *)((long)puVar28 - (long)param_2);
            puVar19 = (ulong *)(((long)unaff_x24 >> 2) + 1);
            if ((ulong)puVar19 >> 0x3e == 0) {
              unaff_x25 = (ulong *)((long)puVar29 - (long)param_2);
              unaff_x28 = (ulong *)((long)unaff_x25 >> 1);
              if ((ulong *)((long)unaff_x25 >> 1) <= puVar19) {
                unaff_x28 = puVar19;
              }
              if ((ulong *)0x7ffffffffffffffb < unaff_x25) {
                unaff_x28 = (ulong *)0x3fffffffffffffff;
              }
              if ((ulong)unaff_x28 >> 0x3e == 0) {
                unaff_x26 = func_0x034b84c0((long)unaff_x28 << 2);
                puVar28 = (ulong *)(unaff_x26 + (long)unaff_x24);
                puVar19 = (ulong *)((long)puVar28 + ((long)unaff_x24 >> 2) * -4);
                *(uint *)puVar28 = uVar23;
                param_3 = unaff_x24;
                func_0x034b8890(puVar19,param_2);
                puVar29 = (ulong *)(unaff_x26 + (long)unaff_x28 * 4);
                func_0x034b84f0(param_2,unaff_x25);
                param_2 = puVar19;
                goto code_r0x01f2f524;
              }
            }
            else {
              if (puStack_d8[5] != uStack_68) goto code_r0x01f2fa14;
              func_0x019bd888();
              unaff_x28 = puVar29;
            }
            puVar28 = puVar29;
            if (puStack_d8[5] != uStack_68) goto code_r0x01f2fa14;
            func_0x018cb9cc();
            goto code_r0x01f2f8d8;
          }
          *(uint *)puVar28 = uVar23;
code_r0x01f2f524:
          unaff_x20 = (ulong *)(ulong)(uVar23 + 1);
          puVar28 = (ulong *)((long)puVar28 + 4);
        } while (uVar25 != uVar23 + 1);
      }
      unaff_x21 = lStack_d0;
      unaff_x20 = puStack_e0;
      puVar7 = PTR__ZSt7nothrow_03772b88;
      if (*(int *)(lStack_d0 + 0x3f4) == 1) {
        unaff_x24 = (ulong *)((long)puVar28 - (long)param_2 >> 2);
        auStack_80[0] = unaff_x22;
        if ((long)unaff_x24 < 0x81) {
          unaff_x26 = 0;
          unaff_x25 = (ulong *)0x0;
        }
        else {
          unaff_x25 = unaff_x24;
          do {
            unaff_x26 = func_0x034e1eb0((long)unaff_x25 << 2,puVar7);
            if (unaff_x26 != 0) goto code_r0x01f2f72c;
            puVar19 = (ulong *)((ulong)unaff_x25 >> 1);
            bVar8 = (ulong *)0x1 < unaff_x25;
            unaff_x25 = puVar19;
          } while (bVar8);
          unaff_x26 = 0;
        }
code_r0x01f2f72c:
        param_3 = auStack_80;
        func_0x01f3c824(param_2,puVar28,param_3,unaff_x24,unaff_x26,unaff_x25);
        if (unaff_x26 != 0) {
          func_0x034e1ec0(unaff_x26);
        }
      }
      if ((*(int *)(unaff_x21 + 0x3f8) == 1) && (param_2 != puVar28)) {
        puVar20 = (ulong *)((long)puVar28 + -4);
        puVar19 = param_2;
        if (param_2 < puVar20) {
          do {
            puVar22 = (ulong *)((long)puVar19 + 4);
            uVar1 = *puVar19;
            *(uint *)puVar19 = (uint)*puVar20;
            puVar21 = (ulong *)((long)puVar20 + -4);
            *(uint *)puVar20 = (uint)uVar1;
            puVar20 = puVar21;
            puVar19 = puVar22;
          } while (puVar22 < puVar21);
        }
      }
      if (param_2 != puVar28) {
        unaff_x25 = param_2;
        do {
          uVar25 = (uint)*unaff_x25;
          unaff_x24 = (ulong *)(ulong)uVar25;
          lVar13 = func_0x034cd930(unaff_x22,unaff_x24);
          if (lVar13 != 0) {
            func_0x034cd920(auStack_80,unaff_x22,unaff_x24);
            param_3 = auStack_80;
            func_0x034c4890(auStack_98,0,unaff_x20,uVar25 + 0x640000,param_3,0xffffffff,0xffffffff,1
                            ,1);
            lVar13 = func_0x034bf090(auStack_98);
            if (lVar13 != 0) {
              uVar14 = func_0x034bf090(auStack_98);
              param_3 = (ulong *)0x7a5;
              func_0x034e1ed0(auStack_c8,uVar14,uVar25 + 0x840000,0x7a5,0xff7f7f7f,unaff_x21 + 0x260
                             );
              if (lStack_b8 != 0) {
                func_0x034b84a0();
              }
            }
            if (lStack_88 != 0) {
              func_0x034b84a0();
            }
            if ((auStack_80[0] & 1) != 0) {
              func_0x034b84f0(lStack_70,(auStack_80[0] & 0x3ffffffffffffffe) << 2);
            }
          }
          unaff_x25 = (ulong *)((long)unaff_x25 + 4);
        } while (unaff_x25 != puVar28);
      }
      func_0x034b84f0(param_2,(long)puVar29 - (long)param_2);
      unaff_x19 = param_2;
      puVar29 = puStack_d8;
      goto code_r0x01f2f874;
    }
code_r0x01f2f8d8:
    puVar28 = puVar29;
    if (puVar29[5] == uStack_68) {
      unaff_x20 = (ulong *)func_0x019bd888();
      if (unaff_x26 != 0) {
        func_0x034e1ec0(unaff_x26);
      }
      func_0x034b84f0(param_2,(long)unaff_x28 - (long)param_2);
      puVar28 = unaff_x28;
      if (puStack_d8[5] == uStack_68) {
        func_0x034b45a0(unaff_x20);
      }
    }
  }
code_r0x01f2fa14:
  auVar30 = func_0x034b8540();
  lVar18 = auVar30._8_8_;
  lVar17 = auVar30._0_8_;
  pcStack_128 = 
  _ZN9ibispaint19Layer3dToolModalBar23addObjectListObjectRowsEPN5glape11TableLayoutEPNS_7Layer3dE;
  lVar13 = tpidr_el0;
  lStack_138 = *(long *)(lVar13 + 0x28);
  puStack_130 = auStack_80 + 4;
  lStack_120 = unaff_x26;
  puStack_118 = unaff_x25;
  puStack_110 = unaff_x24;
  puStack_108 = puVar28;
  uStack_100 = unaff_x22;
  lStack_f8 = unaff_x21;
  puStack_f0 = unaff_x20;
  puStack_e8 = param_2;
  if (lVar18 != 0) {
    func_0x034e1e50(&lStack_160);
    func_0x034e1ee0(&plStack_178,lVar17,param_3,&lStack_160);
    plVar24 = plStack_170;
    plVar15 = plStack_178;
    if (plStack_178 == plStack_170) {
      puStack_1b0 = (undefined8 *)func_0x034b84c0(0x60);
      uVar6 = _UNK_0113559c;
      uVar5 = _UNK_01135594;
      uVar4 = _UNK_0113558c;
      uVar3 = _UNK_01135584;
      uVar2 = _UNK_0113557c;
      uVar14 = _UNK_01135574;
      uStack_1b8 = _UNK_012031a8;
      uStack_1c0 = _UNK_012031a0;
      puStack_1b0[10] = 0x7900000074;
      puStack_1b0[5] = uVar2;
      puStack_1b0[4] = uVar14;
      puStack_1b0[7] = uVar4;
      puStack_1b0[6] = uVar3;
      puStack_1b0[9] = uVar6;
      puStack_1b0[8] = uVar5;
      uVar4 = _UNK_0113556c;
      uVar3 = _UNK_01135564;
      uVar2 = _UNK_0113555c;
      uVar14 = _UNK_01135554;
      *(undefined4 *)(puStack_1b0 + 0xb) = 0;
      puStack_1b0[1] = uVar2;
      *puStack_1b0 = uVar14;
      puStack_1b0[3] = uVar4;
      puStack_1b0[2] = uVar3;
      func_0x034b89b0(&bStack_1a8,&uStack_1c0);
      func_0x034c4890(&bStack_190,0,lVar18,0x53331,&bStack_1a8,0xffffffff,0xffffffff,1,0);
      plVar15 = (long *)func_0x034bf090(&bStack_190);
      if (lStack_180 != 0) {
        func_0x034b84a0();
      }
      if ((bStack_1a8 & 1) != 0) {
        func_0x034b84f0(lStack_198,(CONCAT71(uStack_1a7,bStack_1a8) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_1c0 & 1) != 0) {
        func_0x034b84f0(puStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
      }
      if (plVar15 != (long *)0x0) {
        (**(code **)(*plVar15 + 0x578))(plVar15,0);
      }
    }
    else {
      do {
        lVar27 = *plVar15;
        if (lVar27 != 0) {
          iVar9 = func_0x034cd5e0(lVar27);
          func_0x034e1e20(&bStack_190,lVar17,lVar27,param_3,&lStack_160);
          func_0x034c4890(&bStack_1a8,0,lVar18,iVar9 + 0x540000,&bStack_190,0xffffffff,0xffffffff,1,
                          1);
          lVar16 = func_0x034bf090(&bStack_1a8);
          if (lVar16 != 0) {
            iVar9 = func_0x034cd5e0(lVar27);
            uVar14 = func_0x034bf090(&bStack_1a8);
            func_0x034e1ed0(auStack_1d8,uVar14,iVar9 + 0x740000,0x7a5,0xff7f7f7f,lVar17 + 0x260);
            if (lStack_1c8 != 0) {
              func_0x034b84a0();
            }
          }
          if (lStack_198 != 0) {
            func_0x034b84a0();
          }
          if ((bStack_190 & 1) != 0) {
            func_0x034b84f0(lStack_180,(CONCAT71(uStack_18f,bStack_190) & 0x3ffffffffffffffe) << 2);
          }
        }
        plVar15 = plVar15 + 1;
      } while (plVar15 != plVar24);
    }
    lVar17 = lStack_160;
    plVar15 = plStack_150;
    if (plStack_178 != (long *)0x0) {
      plStack_170 = plStack_178;
      func_0x034b84f0(plStack_178,lStack_168 - (long)plStack_178);
      lVar17 = lStack_160;
      plVar15 = plStack_150;
    }
    while (plVar15 != (long *)0x0) {
      plVar24 = (long *)plVar15[4];
      lVar18 = *plVar15;
      lStack_160 = lVar17;
      if ((plVar24 != (long *)0x0) &&
         (lVar17 = func_0x034b4160(0xffffffffffffffff,plVar24 + 1), lVar17 == 0)) {
        (**(code **)(*plVar24 + 0x10))(plVar24);
        func_0x034b84a0(plVar24);
      }
      func_0x034b84f0(plVar15,0x28);
      lVar17 = lStack_160;
      plVar15 = (long *)lVar18;
    }
    lStack_160 = 0;
    if (lVar17 != 0) {
      func_0x034b84f0(lVar17,lStack_158 << 3);
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_138) {
    return;
  }
  lVar13 = func_0x034b8540();
  lVar17 = func_0x034beb10(lVar13 + 0x370);
  if (lVar17 == 0) {
    return;
  }
  lVar17 = *(long *)(lVar13 + 0x28);
  if (lVar17 == 0) {
    iVar9 = -1;
  }
  else {
    lVar18 = func_0x034b8480(lVar17,PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    if ((lVar18 == 0) || (*(long **)(lVar18 + 0x16c0) == (long *)0x0)) {
      lVar18 = 0;
code_r0x01f2fe74:
      lVar17 = func_0x034b8480(lVar17,PTR__ZTIN5glape4ViewE_037703f0,
                               PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      if ((((lVar17 == 0) || (lVar17 = func_0x034ccb20(), lVar17 == 0)) ||
          (lVar17 = func_0x034b8480(lVar17,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                    PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar17 == 0)) ||
         ((lVar17 = func_0x034ccbd0(), lVar17 == 0 || (*(long *)(lVar17 + 0x208) == 0))))
      goto code_r0x01f2fed4;
      iVar9 = *(int *)(*(long *)(lVar17 + 0x208) + 0x60);
    }
    else {
      lVar18 = (**(code **)(**(long **)(lVar18 + 0x16c0) + 0x70))();
      lVar17 = *(long *)(lVar13 + 0x28);
      if (lVar17 != 0) goto code_r0x01f2fe74;
code_r0x01f2fed4:
      iVar9 = -1;
    }
    if (lVar18 != 0) {
      iVar10 = func_0x034cd5e0(lVar18);
      goto code_r0x01f2fef4;
    }
  }
  iVar10 = -1;
code_r0x01f2fef4:
  func_0x034beb10(lVar13 + 0x370);
  iVar11 = func_0x034c3ba0();
  if (0 < iVar11) {
    iVar26 = 0;
    do {
      uVar14 = func_0x034beb10(lVar13 + 0x370);
      plVar15 = (long *)func_0x034c3bb0(uVar14,iVar26);
      if (plVar15 != (long *)0x0) {
        iVar12 = (**(code **)(*plVar15 + 0x200))();
        if (iVar12 < 0x640000) {
          if (iVar12 < 0x540000) {
            bVar8 = false;
          }
          else {
            bVar8 = iVar12 + -0x540000 == iVar10;
          }
        }
        else {
          bVar8 = iVar12 + -0x640000 == iVar9;
        }
        (**(code **)(*plVar15 + 0x828))(plVar15,bVar8);
      }
      iVar26 = iVar26 + 1;
    } while (iVar11 != iVar26);
  }
  return;
}


