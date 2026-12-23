// Function: _ZN5glape12TableControl8drawMainEv
// Entry: 02bb6c00
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape12TableControl8drawMainEv(long *param_1)

{
  ulong uVar1;
  undefined *puVar2;
  undefined8 *puVar3;
  int iVar4;
  long *plVar5;
  ulong uVar6;
  long **pplVar7;
  long *plVar8;
  ulong uVar9;
  long *plVar10;
  long lVar11;
  long lVar12;
  long *unaff_x19;
  undefined8 *puVar13;
  long *plVar14;
  long lVar15;
  long *plVar16;
  long *plVar17;
  undefined8 uVar18;
  undefined8 *puVar19;
  long *plVar20;
  long lVar21;
  int iVar22;
  long *plVar23;
  long *plVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  undefined4 uVar33;
  undefined4 uVar34;
  undefined1 auVar35 [16];
  float fVar36;
  ulong unaff_d8;
  float fVar37;
  ulong unaff_d9;
  byte bVar38;
  ulong unaff_d10;
  byte bVar39;
  ulong unaff_d11;
  byte bVar40;
  ulong unaff_d12;
  undefined1 auStack_240 [8];
  long lStack_238;
  ulong uStack_230;
  ulong uStack_228;
  ulong uStack_220;
  ulong uStack_218;
  ulong uStack_210;
  undefined1 *puStack_208;
  code *pcStack_200;
  long *plStack_1f8;
  long *plStack_1f0;
  long *plStack_1e8;
  float fStack_1d4;
  float fStack_1d0;
  float fStack_1cc;
  ulong uStack_1c8;
  ulong uStack_1c0;
  long lStack_1b8;
  long *plStack_1b0;
  undefined8 *puStack_1a8;
  undefined8 *puStack_1a0;
  long *plStack_198;
  undefined1 auStack_190 [16];
  undefined1 auStack_180 [16];
  long *plStack_170;
  long *plStack_168;
  long *plStack_160;
  long *plStack_158;
  long *plStack_150;
  long lStack_148;
  long *plStack_140;
  undefined8 uStack_138;
  long **pplStack_110;
  ulong uStack_108;
  long *plStack_100;
  undefined4 uStack_e0;
  float fStack_dc;
  float fStack_d8;
  float fStack_d4;
  float fStack_d0;
  undefined4 uStack_cc;
  float fStack_c8;
  float fStack_c4;
  undefined4 uStack_c0;
  float fStack_bc;
  undefined8 *puStack_b8;
  long lStack_b0;
  undefined1 auStack_a8 [8];
  
  lStack_1b8 = tpidr_el0;
  lStack_b0 = *(long *)(lStack_1b8 + 0x28);
  pplStack_110 = &plStack_158;
  plVar16 = (long *)param_1[0xa8];
  plVar17 = (long *)param_1[0xa9];
  plStack_158 = (long *)0x0;
  plStack_150 = (long *)0x0;
  lStack_148 = 0;
  plVar14 = (long *)((long)plVar17 - (long)plVar16);
  uStack_108 = uStack_108 & 0xffffffffffffff00;
  if (plVar14 != (long *)0x0) {
    if (0xaaaaaaaaaaaaaaa < (ulong)(((long)plVar14 >> 3) * -0x5555555555555555)) {
      if (*(long *)(lStack_1b8 + 0x28) == lStack_b0) {
        param_1 = (long *)func_0x02bb9eac();
        func_0x034c5530(&uStack_138);
        plVar14 = (long *)auStack_180._0_8_;
        plVar16 = plStack_198;
        if (puStack_1a0 != (undefined8 *)0x0) {
          func_0x034b84f0(puStack_1a0,(long)puStack_1a8 - (long)puStack_1a0);
        }
        if (plVar16 != (long *)0x0) {
          func_0x034b84f0(plVar16,(long)plVar14 - (long)plVar16);
        }
        func_0x02bb1a08(&plStack_170);
        func_0x02bb1a08(&plStack_158);
        if (*(long *)(lStack_1b8 + 0x28) == lStack_b0) {
          func_0x034b45a0(param_1);
        }
      }
      goto code_r0x02bb7b44;
    }
    plVar5 = (long *)func_0x034b84c0(plVar14);
    lStack_148 = (long)plVar5 + (long)plVar14;
    plStack_158 = plVar5;
    do {
      lVar11 = *plVar16;
      plVar5[1] = plVar16[1];
      *plVar5 = lVar11;
      lVar11 = plVar16[2];
      plVar5[2] = lVar11;
      if (lVar11 != 0) {
        func_0x034b40d0(1,lVar11 + 0x10);
      }
      plVar16 = plVar16 + 3;
      plVar5 = plVar5 + 3;
    } while (plVar16 != plVar17);
    plStack_150 = plVar5;
  }
  plStack_170 = (long *)0x0;
  plStack_168 = (long *)0x0;
  plStack_160 = (long *)0x0;
  fVar25 = (float)func_0x034c2df0(param_1,0);
  unaff_d10 = (ulong)(uint)fVar25;
  fVar26 = (float)func_0x034c2df0(param_1,3);
  unaff_d11 = (ulong)(uint)fVar26;
  fVar27 = (float)func_0x034c2df0(param_1,1);
  unaff_d12 = (ulong)(uint)fVar27;
  fVar28 = (float)func_0x034c2df0(param_1,2);
  fVar29 = (float)func_0x034c2e00(param_1,0);
  unaff_d8 = (ulong)(uint)fVar29;
  fVar30 = (float)func_0x034c2e00(param_1,3);
  unaff_d9 = (ulong)(uint)fVar30;
  fVar31 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  fVar32 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  uStack_cc = 1;
  fVar27 = (fVar31 - fVar26) - fVar27;
  fStack_bc = (fVar32 - fVar25) - fVar28;
  uVar9 = (ulong)(uint)fVar27;
  if (fVar27 <= 0.0) {
    uVar9 = 0;
  }
  if (fStack_bc <= 0.0) {
    fStack_bc = 0.0;
  }
  uStack_c0 = (undefined4)uVar9;
  fStack_c8 = fVar26;
  fStack_c4 = fVar25;
  fVar25 = (float)(**(code **)(*param_1 + 0x900))(param_1);
  plVar16 = (long *)param_1[0x94];
  plVar17 = (long *)param_1[0x95];
  if (plVar16 == plVar17) {
    puVar19 = (undefined8 *)0x0;
    plVar14 = (long *)0x0;
    plVar5 = (long *)0x0;
    puStack_1a8 = (undefined8 *)0x0;
    puStack_1a0 = (undefined8 *)0x0;
    plStack_198 = (long *)0x0;
  }
  else {
    unaff_d10 = (ulong)(uint)fVar25;
    fVar26 = (float)uVar9;
    unaff_d11 = uVar9 & 0xffffffff;
    unaff_x19 = (long *)0x0;
    puVar19 = (undefined8 *)0x0;
    puStack_1a0 = (undefined8 *)0x0;
    plStack_198 = (long *)0x0;
    puStack_1a8 = (undefined8 *)0x0;
    plVar10 = (long *)0x0;
    plStack_1b0 = plVar17;
    do {
      plVar20 = (long *)*plVar16;
      uVar6 = (**(code **)(*plVar20 + 0x40))(plVar20);
      fVar27 = (float)uVar9;
      plVar5 = plVar10;
      if ((uVar6 & 1) != 0) {
        uStack_e0 = 0;
        fStack_dc = 0.0;
        fStack_d8 = 0.0;
        fStack_d4 = 0.0;
        fStack_d0 = 0.0;
        fVar28 = (float)(**(code **)(*plVar20 + 0x288))(plVar20);
        auVar35 = (**(code **)(*plVar20 + 0x140))(plVar20);
        auStack_180 = auVar35;
        auVar35 = (**(code **)(*plVar20 + 0x150))(plVar20);
        auStack_190 = auVar35;
        fVar31 = (float)(**(code **)(*plVar20 + 0x1c0))(plVar20);
        fVar28 = fVar28 - fVar25;
        fVar32 = fVar30 + fVar28;
        fVar27 = fVar29 + (fVar27 - fVar26);
        unaff_d12 = (ulong)(uint)fVar27;
        if (fVar31 == 0.0) {
          fStack_dc = (float)(**(code **)(*plVar20 + 0x2d0))(plVar20);
          fStack_dc = fVar32 + fStack_dc;
          fVar27 = fVar27 + fVar28;
          uStack_e0 = 1;
          fStack_d4 = auStack_180._0_4_;
          fVar28 = auStack_190._0_4_;
          uVar9 = CONCAT17((char)((uint)fVar27 >> 0x18),
                           CONCAT16((char)((uint)fVar27 >> 0x10),
                                    CONCAT15((char)((uint)fVar27 >> 8),
                                             CONCAT14(SUB41(fVar27,0),fStack_dc))));
          fStack_d0 = (float)(CONCAT17(auStack_190[3],
                                       CONCAT16(auStack_190[2],
                                                CONCAT15(auStack_190[1],
                                                         CONCAT14(auStack_190[0],fStack_d4)))) >>
                             0x20);
          fStack_d8 = (float)(uVar9 >> 0x20);
          if (fStack_d4 < 0.0) {
            fStack_dc = fStack_d4 + fStack_dc;
            uVar9 = (ulong)(uint)fStack_dc;
            fStack_d4 = -fStack_d4;
          }
          if (fVar28 < 0.0) {
            fStack_d8 = fVar28 + fVar27;
            fStack_d0 = -fVar28;
            uVar9 = (ulong)(uint)fStack_d0;
          }
        }
        else {
          func_0x034c3ae0(&uStack_138);
          (**(code **)(*plVar20 + 0x2d0))(plVar20);
          uVar18 = func_0x034ef5c0(&uStack_138);
          (**(code **)(*plVar20 + 0x1c0))(plVar20);
          uVar18 = func_0x034c76a0(uVar18);
          func_0x034c76c0(&pplStack_110,uVar18);
          puStack_b8 = (undefined8 *)0x0;
          fVar31 = (float)func_0x034c3b00(&pplStack_110,&puStack_b8);
          fVar28 = fVar27 + fVar28;
          uStack_138 = (long **)CONCAT44(fVar28,fVar32 + fVar31);
          func_0x034dd520(&uStack_e0,&uStack_138);
          puStack_b8 = (undefined8 *)(auStack_180._0_8_ & 0xffffffff);
          fVar31 = (float)func_0x034c3b00(&pplStack_110,&puStack_b8);
          fVar28 = fVar27 + fVar28;
          uStack_138 = (long **)CONCAT44(fVar28,fVar32 + fVar31);
          func_0x034dd520(&uStack_e0,&uStack_138);
          puStack_b8 = (undefined8 *)(auStack_190._0_8_ << 0x20);
          fVar31 = (float)func_0x034c3b00(&pplStack_110,&puStack_b8);
          uStack_138 = (long **)CONCAT44(fVar27 + fVar28,fVar32 + fVar31);
          func_0x034dd520(&uStack_e0,&uStack_138);
          puStack_b8 = (undefined8 *)CONCAT44(auStack_190._0_4_,auStack_180._0_4_);
          uVar18 = auStack_180._0_8_;
          fVar28 = (float)func_0x034c3b00(&pplStack_110,&puStack_b8);
          fVar27 = fVar27 + (float)uVar18;
          uVar9 = (ulong)(uint)fVar27;
          uStack_138 = (long **)CONCAT44(fVar27,fVar32 + fVar28);
          func_0x034dd520(&uStack_e0,&uStack_138);
        }
        func_0x034d2d20(&pplStack_110,&uStack_cc,&uStack_e0);
        plVar24 = plStack_150;
        plVar14 = unaff_x19;
        if ((int)pplStack_110 == 0) {
          plVar23 = plStack_158;
          if (plStack_158 != plStack_150) {
            do {
              plVar8 = (long *)func_0x034d9f90(plVar23);
              if (plVar8 == plVar20) goto code_r0x02bb70d8;
              plVar23 = plVar23 + 3;
            } while (plVar23 != plVar24);
            plVar23 = plVar24;
          }
code_r0x02bb70d8:
          if (plVar23 != plStack_150) {
            if (unaff_x19 <= plVar10) {
              lVar11 = (long)plVar10 - (long)plStack_198;
              plVar5 = (long *)((lVar11 >> 3) + 1);
              if ((ulong)plVar5 >> 0x3d == 0) {
                uVar6 = (long)unaff_x19 - (long)plStack_198;
                plVar14 = (long *)((long)uVar6 >> 2);
                if ((long *)((long)uVar6 >> 2) <= plVar5) {
                  plVar14 = plVar5;
                }
                if (0x7ffffffffffffff7 < uVar6) {
                  plVar14 = (long *)0x1fffffffffffffff;
                }
                if ((ulong)plVar14 >> 0x3d == 0) {
                  lVar12 = func_0x034b84c0((long)plVar14 << 3);
                  plVar17 = plStack_198;
                  puVar13 = (undefined8 *)(lVar12 + lVar11);
                  unaff_x19 = (long *)(lVar12 + (long)plVar14 * 8);
                  plVar10 = puVar13 + 1;
                  *puVar13 = plVar20;
                  func_0x034b8890(puVar13 + -(lVar11 >> 3),plStack_198,lVar11);
                  if (plVar17 != (long *)0x0) {
                    func_0x034b84f0(plVar17,uVar6);
                  }
                  plStack_198 = puVar13 + -(lVar11 >> 3);
                  goto code_r0x02bb729c;
                }
                goto code_r0x02bb7918;
              }
              goto code_r0x02bb7930;
            }
            plVar5 = plVar10 + 1;
            *plVar10 = (long)plVar20;
          }
        }
        else {
          pplVar7 = (long **)func_0x034b8480(plVar20,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                             PTR__ZTIN5glape8TableRowE_03771e28,0);
          plStack_140 = plVar20;
          if (plVar20[3] != -1) {
            uStack_138 = &plStack_140;
            puStack_b8 = &uStack_138;
            func_0x034b8490(plVar20 + 3,&puStack_b8,&UNK_018cbb14);
          }
          uVar6 = plVar20[1];
          plVar24 = (long *)plVar20[2];
          if (plVar24 == (long *)0x0) {
            plStack_100 = (long *)0x0;
            pplStack_110 = pplVar7;
            uStack_108 = uVar6;
          }
          else {
            func_0x034b40d0(1,plVar24 + 1);
            func_0x034b40d0(1,plVar24 + 2);
            pplStack_110 = pplVar7;
            uStack_108 = uVar6;
            plStack_100 = plVar24;
            lVar11 = func_0x034b4160(0xffffffffffffffff,plVar24 + 1);
            if (lVar11 == 0) {
              (**(code **)(*plVar24 + 0x10))(plVar24);
              func_0x034b84a0(plVar24);
            }
          }
          if (plStack_168 < plStack_160) {
            plStack_168[1] = uStack_108;
            *plStack_168 = (long)pplStack_110;
            plStack_168[2] = (long)plStack_100;
            plStack_168 = plStack_168 + 3;
          }
          else {
            plStack_168 = (long *)func_0x03513080(&plStack_170,&pplStack_110);
            if (plStack_100 != (long *)0x0) {
              func_0x034b84a0();
            }
          }
          plVar23 = plStack_150;
          plVar24 = plStack_158;
          if (plStack_158 != plStack_150) {
            do {
              plVar8 = (long *)func_0x034d9f90(plVar24);
              if (plVar8 == plVar20) goto code_r0x02bb71f0;
              plVar24 = plVar24 + 3;
            } while (plVar24 != plVar23);
            plVar24 = plVar23;
          }
code_r0x02bb71f0:
          if (plVar24 == plStack_150) {
            if (puStack_1a8 <= puVar19) {
              lVar11 = (long)puVar19 - (long)puStack_1a0;
              plVar17 = (long *)((lVar11 >> 3) + 1);
              if ((ulong)plVar17 >> 0x3d == 0) {
                uVar6 = (long)puStack_1a8 - (long)puStack_1a0;
                plVar14 = (long *)((long)uVar6 >> 2);
                if ((long *)((long)uVar6 >> 2) <= plVar17) {
                  plVar14 = plVar17;
                }
                if (0x7ffffffffffffff7 < uVar6) {
                  plVar14 = (long *)0x1fffffffffffffff;
                }
                if ((ulong)plVar14 >> 0x3d == 0) {
                  lVar12 = func_0x034b84c0((long)plVar14 << 3);
                  puVar3 = puStack_1a0;
                  puVar13 = (undefined8 *)(lVar12 + lVar11);
                  puStack_1a8 = (undefined8 *)(lVar12 + (long)plVar14 * 8);
                  puVar19 = puVar13 + 1;
                  *puVar13 = plVar20;
                  func_0x034b8890(puVar13 + -(lVar11 >> 3),puStack_1a0,lVar11);
                  if (puVar3 != (undefined8 *)0x0) {
                    func_0x034b84f0(puVar3,uVar6);
                  }
                  puStack_1a0 = puVar13 + -(lVar11 >> 3);
code_r0x02bb729c:
                  plVar17 = plStack_1b0;
                  plVar5 = plVar10;
                  goto code_r0x02bb6ddc;
                }
                if (*(long *)(lStack_1b8 + 0x28) != lStack_b0) goto code_r0x02bb7b44;
                func_0x018cb9cc();
              }
              if (*(long *)(lStack_1b8 + 0x28) != lStack_b0) goto code_r0x02bb7b44;
              func_0x01ee90b4();
code_r0x02bb7918:
              if (*(long *)(lStack_1b8 + 0x28) != lStack_b0) goto code_r0x02bb7b44;
              func_0x018cb9cc();
              plVar17 = unaff_x19;
code_r0x02bb7930:
              unaff_x19 = plVar17;
              if (*(long *)(lStack_1b8 + 0x28) != lStack_b0) goto code_r0x02bb7b44;
              func_0x01ee90b4();
              goto code_r0x02bb794c;
            }
            *puVar19 = plVar20;
            puVar19 = puVar19 + 1;
          }
        }
      }
code_r0x02bb6ddc:
      plVar16 = plVar16 + 1;
      plVar14 = unaff_x19;
      plVar10 = plVar5;
    } while (plVar16 != plVar17);
  }
  plVar16 = param_1 + 0xa8;
  lVar11 = *plVar16;
  if (lVar11 != 0) {
    lVar21 = param_1[0xa9];
    lVar12 = lVar11;
    if (lVar11 != lVar21) {
      do {
        if (*(long *)(lVar21 + -8) != 0) {
          func_0x034b84a0();
        }
        lVar21 = lVar21 + -0x18;
      } while (lVar21 != lVar11);
      lVar12 = *plVar16;
    }
    param_1[0xa9] = lVar11;
    func_0x034b84f0(lVar12,param_1[0xaa] - lVar12);
    *plVar16 = 0;
    param_1[0xa9] = 0;
    param_1[0xaa] = 0;
  }
  plVar10 = plStack_160;
  plVar17 = plStack_168;
  plVar16 = plStack_170;
  plStack_168 = (long *)0x0;
  plStack_160 = (long *)0x0;
  plStack_170 = (long *)0x0;
  param_1[0xaa] = (long)plVar10;
  param_1[0xa9] = (long)plVar17;
  param_1[0xa8] = (long)plVar16;
  if (plStack_198 != plVar5) {
    plVar16 = plStack_198;
    do {
      plVar17 = (long *)*plVar16;
      uVar9 = (**(code **)(*plVar17 + 0x40))(plVar17);
      if (((uVar9 & 1) != 0) && (plVar10 = (long *)param_1[0xa3], plVar10 != (long *)0x0)) {
        (**(code **)(*plVar10 + 0x40))(plVar10,param_1,plVar17);
      }
      plVar16 = plVar16 + 1;
    } while (plVar16 != plVar5);
  }
  plVar10 = plStack_198;
  if (puStack_1a0 != puVar19) {
    puVar13 = puStack_1a0;
    do {
      plVar16 = (long *)*puVar13;
      uVar9 = (**(code **)(*plVar16 + 0x40))(plVar16);
      if (((uVar9 & 1) != 0) && (plVar17 = (long *)param_1[0xa3], plVar17 != (long *)0x0)) {
        (**(code **)(*plVar17 + 0x38))(plVar17,param_1,plVar16);
      }
      puVar13 = puVar13 + 1;
    } while (puVar13 != puVar19);
  }
  if ((bRam00000000037e83f0 & 1) == 0) {
code_r0x02bb794c:
    iVar4 = func_0x034b8a60(0x37e83f0);
    if (iVar4 != 0) {
      uRam00000000037e83d8 = _UNK_012031c8;
      uRam00000000037e83d0 = _UNK_012031c0;
      uRam00000000037e83e8 = _UNK_01202a28;
      uRam00000000037e83e0 = _UNK_01202a20;
      func_0x034b8a80(0x37e83f0);
    }
  }
  lVar11 = func_0x034c05f0();
  auVar35 = auStack_190;
  if (0.0 < *(float *)(param_1 + 0x9f)) {
    uVar18 = *(undefined8 *)(lVar11 + 8);
    fVar37 = *(float *)(param_1 + 0xb);
    unaff_d9 = (ulong)(uint)fVar37;
    bVar40 = *(byte *)((long)param_1 + 0x4fd);
    unaff_d12 = (ulong)bVar40;
    bVar39 = *(byte *)((long)param_1 + 0x4fe);
    unaff_d11 = (ulong)bVar39;
    bVar38 = *(byte *)((long)param_1 + 0x4ff);
    unaff_d10 = (ulong)bVar38;
    auStack_190._1_3_ = 0;
    auStack_190[0] = *(byte *)((long)param_1 + 0x4fc);
    auStack_190._4_4_ = auVar35._4_4_;
    uVar33 = func_0x034c2df0(param_1,0);
    fVar26 = (float)func_0x034c2e00(param_1,0);
    uVar34 = func_0x034c2df0(param_1,1);
    uStack_1c8 = CONCAT44(uStack_1c8._4_4_,uVar34);
    fStack_1cc = (float)func_0x034c2e00(param_1,1);
    auStack_180._0_4_ = uVar33;
    fStack_1d0 = (float)func_0x034c2df0(param_1,2);
    fStack_1d4 = (float)func_0x034c2e00(param_1,2);
    fVar27 = (float)func_0x034c2df0(param_1,3);
    fVar28 = (float)func_0x034c2e00(param_1,2);
    fVar25 = (float)(**(code **)(*param_1 + 0x8f0))(param_1);
    fVar29 = (float)(**(code **)(*param_1 + 0x8f8))(param_1);
    fVar26 = (float)auStack_180._0_4_ + fVar26;
    unaff_d8 = (ulong)(uint)fVar26;
    func_0x034c5510((fVar27 + fVar28) - fVar25,fVar26 - fVar29,uVar18);
    func_0x034c5500(&uStack_138);
    auStack_180._0_8_ = plVar14;
    fVar29 = (float)(**(code **)(*param_1 + 0x8b8))(param_1);
    fVar31 = (float)NEON_ucvtf((uint)bVar40);
    fVar32 = (float)NEON_ucvtf((uint)bVar39);
    fVar36 = (float)NEON_ucvtf((uint)bVar38);
    fVar30 = (float)NEON_ucvtf(auStack_190._0_4_);
    lVar12 = param_1[0x94];
    fVar25 = *(float *)((long)param_1 + 0x3c);
    if (*(float *)((long)param_1 + 0x3c) <= fVar29) {
      fVar25 = fVar29;
    }
    auStack_190._0_8_ = ZEXT48((uint)(int)(fVar37 * fVar31));
    uStack_1c0 = (ulong)(uint)(int)(fVar37 * fVar32);
    plStack_1b0 = (long *)(ulong)(uint)(int)(fVar37 * fVar36);
    if (1 < (int)((ulong)(param_1[0x95] - lVar12) >> 3)) {
      lVar21 = 0;
      iVar4 = 0;
      iVar22 = 0;
      fVar25 = (fVar25 - (fVar27 + fVar28)) - ((float)uStack_1c8 + fStack_1cc);
      uStack_1c8 = uStack_1c0 << 0x10 | (long)plStack_1b0 << 0x18 | auStack_190._0_8_ << 8;
      unaff_d10 = (ulong)(uint)fVar25;
      if (fVar25 <= 0.0) {
        unaff_d10 = 0;
      }
      do {
        uVar9 = (**(code **)(**(long **)(lVar12 + lVar21 * 8) + 0x40))();
        if ((uVar9 & 1) != 0) {
          func_0x034c5510(0,(float)*(int *)(param_1[0x9c] + (long)iVar4 * 4),uVar18);
          if ((iVar22 < (int)((ulong)(param_1[0xa9] - param_1[0xa8]) >> 3) * -0x55555555) &&
             (lVar15 = *(long *)(param_1[0x94] + lVar21 * 8),
             lVar12 = func_0x034d9f90(param_1[0xa8] + (long)iVar22 * 0x18), lVar15 == lVar12)) {
            func_0x034c5500(&uStack_e0);
            func_0x034c5520(unaff_d10,(int)param_1[0x9f],uVar18);
            func_0x034bad60(&pplStack_110,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
            func_0x034c37f0(&puStack_b8,&pplStack_110);
            func_0x034c3890(lVar11,5,0x37e83d0,4,uStack_1c8 | (uint)(int)(fVar37 * fVar30));
            iVar22 = iVar22 + 1;
            func_0x034c38c0(&puStack_b8);
            func_0x034c5530(&uStack_e0);
          }
          func_0x034c5510(0,(int)param_1[0x9f],uVar18);
          iVar4 = iVar4 + 1;
        }
        lVar12 = param_1[0x94];
        lVar21 = lVar21 + 1;
      } while (lVar21 < (param_1[0x95] - lVar12) * 0x20000000 + -0x100000000 >> 0x20);
    }
    func_0x034c5530(&uStack_138);
    func_0x034c5500(&uStack_138);
    plVar14 = (long *)auStack_180._0_8_;
    fVar25 = (float)(**(code **)(*param_1 + 0x8c0))(param_1);
    puVar2 = PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8;
    lVar12 = param_1[0x99];
    if (fVar25 <= *(float *)(param_1 + 8)) {
      fVar25 = *(float *)(param_1 + 8);
    }
    if (1 < (int)((ulong)(param_1[0x9a] - lVar12) >> 2)) {
      lVar21 = 0;
      uVar1 = uStack_1c0 & 0xffffffff;
      uVar9 = (long)plStack_1b0 << 0x18;
      fVar25 = (fVar25 - fVar26) - (fStack_1d0 + fStack_1d4);
      uVar6 = auStack_190._0_8_ << 8;
      unaff_d8 = (ulong)(uint)fVar25;
      if (fVar25 <= 0.0) {
        unaff_d8 = 0;
      }
      do {
        func_0x034c5510((float)*(int *)(lVar12 + lVar21 * 4),0,uVar18);
        func_0x034c5500(&uStack_e0);
        func_0x034c5520((int)param_1[0x9f],unaff_d8,uVar18);
        func_0x034bad60(&pplStack_110,puVar2);
        func_0x034c37f0(&puStack_b8,&pplStack_110);
        func_0x034c3890(lVar11,5,0x37e83d0,4,
                        uVar1 << 0x10 | uVar9 | uVar6 | (ulong)(uint)(int)(fVar37 * fVar30));
        func_0x034c38c0(&puStack_b8);
        func_0x034c5530(&uStack_e0);
        func_0x034c5510((int)param_1[0x9f],0,uVar18);
        lVar12 = param_1[0x99];
        lVar21 = lVar21 + 1;
      } while (lVar21 < (param_1[0x9a] - lVar12) * 0x40000000 + -0x100000000 >> 0x20);
    }
    func_0x034c5530(&uStack_138);
    plVar10 = plStack_198;
  }
  if (puStack_1a0 != (undefined8 *)0x0) {
    func_0x034b84f0(puStack_1a0,(long)puStack_1a8 - (long)puStack_1a0);
  }
  if (plVar10 != (long *)0x0) {
    func_0x034b84f0(plVar10,(long)plVar14 - (long)plVar10);
  }
  plVar16 = plStack_170;
  plVar17 = plStack_168;
  if (plStack_170 != (long *)0x0) {
    while (plVar14 = plVar17, plVar16 != plVar14) {
      if (plVar14[-1] != 0) {
        func_0x034b84a0();
      }
      plVar17 = plVar14 + -3;
    }
    plStack_168 = plVar16;
    func_0x034b84f0(plStack_170,(long)plStack_160 - (long)plStack_170);
  }
  unaff_x19 = plStack_158;
  plVar16 = plStack_150;
  if (plStack_158 != (long *)0x0) {
    while (plVar14 = plVar16, unaff_x19 != plVar14) {
      if (plVar14[-1] != 0) {
        func_0x034b84a0();
      }
      plVar16 = plVar14 + -3;
    }
    plStack_150 = unaff_x19;
    func_0x034b84f0(plStack_158,lStack_148 - (long)plStack_158);
  }
  if (*(long *)(lStack_1b8 + 0x28) == lStack_b0) {
    return;
  }
code_r0x02bb7b44:
  plVar16 = (long *)func_0x034b8540();
  pcStack_200 = _ZN5glape12TableControl17drawAfterChildrenEv;
  lVar11 = tpidr_el0;
  lStack_238 = *(long *)(lVar11 + 0x28);
  uStack_230 = unaff_d12;
  uStack_228 = unaff_d11;
  uStack_220 = unaff_d10;
  uStack_218 = unaff_d9;
  uStack_210 = unaff_d8;
  puStack_208 = auStack_a8 + 0x48;
  plStack_1f8 = param_1;
  plStack_1f0 = plVar14;
  plStack_1e8 = unaff_x19;
  func_0x034bb150();
  lVar12 = func_0x034c05f0();
  uVar18 = *(undefined8 *)(lVar12 + 8);
  func_0x034c5500(auStack_240);
  fVar25 = (float)func_0x034c2df0(plVar16,3);
  fVar26 = (float)func_0x034c2e00(plVar16,3);
  fVar27 = (float)(**(code **)(*plVar16 + 0x8f0))(plVar16);
  fVar28 = (float)func_0x034c2df0(plVar16,0);
  fVar29 = (float)func_0x034c2e00(plVar16,0);
  fVar30 = (float)(**(code **)(*plVar16 + 0x8f8))(plVar16);
  func_0x034c5510((fVar25 + fVar26) - fVar27,(fVar28 + fVar29) - fVar30,uVar18);
  (**(code **)(*plVar16 + 0xaa0))(plVar16);
  func_0x034c5530(auStack_240);
  func_0x034c6a60(plVar16);
  if (*(long *)(lVar11 + 0x28) == lStack_238) {
    return;
  }
  lVar11 = func_0x034b8540();
  lVar12 = *(long *)(lVar11 + 0x548);
  for (lVar11 = *(long *)(lVar11 + 0x540); lVar11 != lVar12; lVar11 = lVar11 + 0x18) {
    lVar21 = func_0x034d9f90(lVar11);
    if (lVar21 != 0) {
      plVar16 = (long *)func_0x034d9f90(lVar11);
      (**(code **)(*plVar16 + 0x828))();
    }
  }
  return;
}


