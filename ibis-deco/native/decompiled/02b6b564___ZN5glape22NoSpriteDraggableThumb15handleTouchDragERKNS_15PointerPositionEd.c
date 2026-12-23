// Function: _ZN5glape22NoSpriteDraggableThumb15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b6b564
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02dfd3dc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02dfd55c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02dfd6ec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02dfd880: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02dfd204: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02dfd18c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02dfd258: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02dfd190) */
/* WARNING: Removing unreachable block (ram,0x02dfd884) */
/* WARNING: Removing unreachable block (ram,0x02dfd6f0) */
/* WARNING: Removing unreachable block (ram,0x02dfd560) */
/* WARNING: Removing unreachable block (ram,0x02dfd3e0) */
/* WARNING: Removing unreachable block (ram,0x02dfd25c) */
/* WARNING: Removing unreachable block (ram,0x02dfd268) */
/* WARNING: Removing unreachable block (ram,0x02dfd280) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034c552c */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape22NoSpriteDraggableThumb15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,float param_2,long *param_3,long param_4)

{
  long lVar1;
  long lVar2;
  undefined8 *puVar3;
  bool bVar4;
  ulong uVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  long lVar10;
  ulong *puVar11;
  ulong uVar12;
  long *plVar13;
  ulong uVar14;
  long lVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  undefined8 *puVar18;
  ulong uVar19;
  ulong uVar20;
  undefined8 *puVar21;
  undefined8 *puVar22;
  long lVar23;
  undefined8 *puVar24;
  undefined8 *puVar25;
  float fVar26;
  float fVar27;
  undefined4 uVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  float fVar31;
  ulong unaff_d9;
  float fVar32;
  undefined1 auVar33 [16];
  long lStack_1a0;
  undefined8 *puStack_198;
  undefined8 *puStack_190;
  long lStack_188;
  long *plStack_180;
  long lStack_178;
  long **pplStack_170;
  undefined *puStack_168;
  undefined1 auStack_110 [36];
  undefined1 auStack_ec [36];
  long lStack_c8;
  ulong uStack_c0;
  undefined8 uStack_b8;
  long *plStack_b0;
  code *pcStack_a8;
  long lStack_a0;
  long *plStack_98;
  float fStack_90;
  float fStack_8c;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_48;
  
  lVar7 = tpidr_el0;
  lStack_48 = *(long *)(lVar7 + 0x28);
  uVar5 = (**(code **)(*param_3 + 0x4c0))(param_3,1);
  if ((uVar5 & 1) == 0) {
    fVar26 = (float)(**(code **)(*param_3 + 0x4e8))(param_3,param_4);
    fVar31 = *(float *)(param_3 + 0x40);
    fVar32 = param_2 + *(float *)((long)param_3 + 0x204);
    fVar27 = (float)(**(code **)(*(long *)param_3[4] + 0x2b0))();
    unaff_d9 = (ulong)(uint)((fVar31 + fVar26) / fVar27);
    plVar6 = (long *)param_3[0x48];
    fVar32 = fVar32 / param_2;
    if (plVar6 != (long *)0x0) {
      uVar5 = (**(code **)(*plVar6 + 0x38))(unaff_d9,plVar6,param_3);
      unaff_d9 = uVar5 & 0xffffffff;
      param_2 = fVar32;
    }
    fVar26 = (float)(**(code **)(*(long *)param_3[4] + 0x2b0))();
    fVar27 = fVar32 * param_2 - *(float *)((long)param_3 + 0x204);
    _fStack_90 = CONCAT44(fVar27,(float)unaff_d9 * fVar26 - *(float *)(param_3 + 0x40));
    uVar28 = (**(code **)(*param_3 + 0x4f0))(param_3,&fStack_90);
    uStack_88 = *(undefined8 *)(param_4 + 8);
    uStack_78 = *(undefined8 *)(param_4 + 0x18);
    uStack_80 = *(undefined8 *)(param_4 + 0x10);
    uStack_68 = *(undefined8 *)(param_4 + 0x28);
    uStack_70 = *(undefined8 *)(param_4 + 0x20);
    uStack_58 = *(undefined8 *)(param_4 + 0x38);
    uStack_60 = *(undefined8 *)(param_4 + 0x30);
    _fStack_90 = CONCAT44(fVar27,uVar28);
    func_0x03511460(param_1,param_3,&fStack_90);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_48) {
    return;
  }
  lVar7 = func_0x034b8540();
  pcStack_a8 = _ZN5glape22NoSpriteDraggableThumb14setMatrixStackEv;
  uStack_c0 = param_1;
  plStack_b0 = (long *)((long)register0x00000008 + -0x28);
  lStack_a0 = param_4;
  plStack_98 = param_3;
  lVar8 = func_0x034c05f0();
  lVar8 = *(long *)(lVar8 + 8);
  func_0x034c05f0();
  fVar26 = (float)func_0x034c37a0();
  fVar26 = 1.0 / fVar26;
  func_0x034c5510(-*(float *)(lVar7 + 0x5c),-*(float *)(lVar7 + 0x60),lVar8);
  func_0x034c5d60(-*(float *)(lVar7 + 0x54),lVar8);
  func_0x034c5510(-*(float *)(lVar7 + 0x34),-*(float *)(lVar7 + 0x38),lVar8);
  uStack_b8 = uStack_c0;
  lVar7 = tpidr_el0;
  lStack_c8 = *(long *)(lVar7 + 0x28);
  bVar4 = false;
  if ((fVar26 == 1.0) && (bVar4 = false, !NAN(fVar26))) {
    bVar4 = fVar26 == 1.0;
  }
  uStack_c0 = unaff_d9;
  if (!bVar4) {
    func_0x034c3ae0(auStack_ec);
    func_0x034c7690(fVar26,fVar26,auStack_ec);
    func_0x034e2b20(auStack_110,lVar8 + 8,auStack_ec);
    func_0x034c5b40(lVar8 + 8,auStack_110);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_c8) {
    return;
  }
  plVar6 = (long *)func_0x034b8540();
  puStack_168 = &UNK_02dfd030;
  lVar7 = tpidr_el0;
  lStack_178 = *(long *)(lVar7 + 0x28);
  pplStack_170 = &plStack_b0;
  if ((ulong)plVar6[4] < 0x71) {
    lVar8 = plVar6[1];
    lVar23 = plVar6[2];
    plVar13 = plVar6 + 3;
    lVar15 = *plVar13;
    uVar12 = lVar23 - lVar8;
    uVar5 = lVar15 - *plVar6;
    if (uVar12 < uVar5) {
      if (lVar15 == lVar23) {
        lStack_1a0 = func_0x034b84c0(0xfe4);
        func_0x0351afb0(plVar6,&lStack_1a0);
        lStack_1a0 = *(long *)plVar6[1];
        plVar6[1] = (long)((long *)plVar6[1] + 1);
        goto code_r0x02dfd080;
      }
      lStack_1a0 = func_0x034b84c0(0xfe4);
      func_0x0351afa0(plVar6,&lStack_1a0);
      goto code_r0x02dfd208;
    }
    uVar5 = (long)uVar5 >> 2;
    if (lVar15 == *plVar6) {
      uVar5 = 1;
    }
    plStack_180 = plVar13;
    if (uVar5 >> 0x3d == 0) {
      uVar5 = uVar5 * 8;
      lStack_1a0 = func_0x034b84c0(uVar5);
      puVar24 = (undefined8 *)(lStack_1a0 + uVar12);
      lStack_188 = lStack_1a0 + uVar5;
      puStack_198 = puVar24;
      puStack_190 = puVar24;
      uVar9 = func_0x034b84c0(0xfe4);
      if (uVar12 == uVar5) {
        if (lVar23 == lVar8) {
          func_0x034b84c0(8);
          halt_baddata();
        }
        lVar8 = ((long)uVar12 >> 3) + 1;
        puVar24 = puVar24 + -((ulong)(lVar8 - (lVar8 >> 0x3f)) >> 1);
        puStack_198 = puVar24;
      }
      puStack_190 = puVar24 + 1;
      *puVar24 = uVar9;
      lVar8 = -7 - lVar23;
      while (lVar15 = plVar6[1], lVar23 != lVar15) {
        lVar23 = lVar23 + -8;
        lVar8 = lVar8 + 8;
        func_0x0351afc0(&lStack_1a0,lVar23);
      }
      lVar10 = *plVar6;
      lVar1 = plVar6[2];
      lVar2 = plVar6[3];
      plVar6[1] = (long)puStack_198;
      *plVar6 = lStack_1a0;
      plVar6[3] = lStack_188;
      plVar6[2] = (long)puStack_190;
      puStack_190 = (undefined8 *)lVar1;
      if (lVar23 != lVar1) {
        puStack_190 = (undefined8 *)(lVar1 + (-lVar1 - lVar8 & 0xfffffffffffffff8U));
      }
      lStack_1a0 = lVar10;
      puStack_198 = (undefined8 *)lVar15;
      lStack_188 = lVar2;
      if (lVar10 != 0) {
        halt_baddata();
      }
      goto code_r0x02dfd208;
    }
    if (*(long *)(lVar7 + 0x28) == lStack_178) {
      func_0x018cb9cc();
      halt_baddata();
    }
  }
  else {
    plVar6[4] = plVar6[4] - 0x71;
    lStack_1a0 = *(long *)plVar6[1];
    plVar6[1] = (long)((long *)plVar6[1] + 1);
code_r0x02dfd080:
    func_0x0351af90(plVar6,&lStack_1a0);
code_r0x02dfd208:
    if (*(long *)(lVar7 + 0x28) == lStack_178) {
      return;
    }
  }
  auVar33 = func_0x034b8540();
  puVar11 = auVar33._0_8_;
  puVar24 = (undefined8 *)puVar11[2];
  if (puVar24 != (undefined8 *)puVar11[3]) goto code_r0x02dfd3e4;
  puVar16 = (undefined8 *)*puVar11;
  puVar25 = (undefined8 *)puVar11[1];
  if (puVar16 <= puVar25 && (long)puVar25 - (long)puVar16 != 0) {
    lVar7 = (long)puVar24 - (long)puVar25;
    lVar8 = (((long)puVar25 - (long)puVar16 >> 3) + 1) / 2;
    puVar24 = puVar25 + -lVar8;
    if (lVar7 != 0) {
      func_0x034b8680(puVar24,puVar25,lVar7);
      puVar25 = (undefined8 *)puVar11[1];
    }
    puVar24 = (undefined8 *)((long)puVar24 + lVar7);
    puVar11[1] = (ulong)(puVar25 + -lVar8);
    goto code_r0x02dfd3e4;
  }
  uVar5 = (long)puVar24 - (long)puVar16 >> 2;
  if ((long)puVar24 - (long)puVar16 == 0) {
    uVar5 = 1;
  }
  if (uVar5 >> 0x3d == 0) {
    uVar12 = func_0x034b84c0(uVar5 * 8);
    puVar18 = (undefined8 *)(uVar12 + (uVar5 >> 2) * 8);
    lVar7 = (long)puVar24 - (long)puVar25;
    puVar24 = puVar18;
    if (lVar7 != 0) {
      puVar24 = (undefined8 *)((long)puVar18 + lVar7);
      if (lVar7 - 8U < 0x38) {
        puVar17 = puVar18;
      }
      else {
        lVar8 = (uVar5 >> 2) * 8 + uVar12;
        puVar17 = puVar18;
        if (0x1f < (ulong)(lVar8 - (long)puVar25)) {
          puVar21 = puVar25 + 2;
          puVar22 = (undefined8 *)(lVar8 + 0x10);
          uVar14 = (lVar7 - 8U >> 3) + 1;
          uVar19 = uVar14 & 0x3ffffffffffffffc;
          puVar17 = puVar18 + uVar19;
          puVar25 = puVar25 + uVar19;
          uVar20 = uVar19;
          do {
            puVar3 = puVar21 + -1;
            uVar9 = puVar21[-2];
            uVar30 = puVar21[1];
            uVar29 = *puVar21;
            uVar20 = uVar20 - 4;
            puVar21 = puVar21 + 4;
            puVar22[-1] = *puVar3;
            puVar22[-2] = uVar9;
            puVar22[1] = uVar30;
            *puVar22 = uVar29;
            puVar22 = puVar22 + 4;
          } while (uVar20 != 0);
          if (uVar14 == uVar19) goto code_r0x02dfd3c8;
        }
      }
      do {
        puVar21 = puVar17 + 1;
        *puVar17 = *puVar25;
        puVar17 = puVar21;
        puVar25 = puVar25 + 1;
      } while (puVar21 != puVar24);
    }
code_r0x02dfd3c8:
    *puVar11 = uVar12;
    puVar11[1] = (ulong)puVar18;
    puVar11[2] = (ulong)puVar24;
    puVar11[3] = uVar12 + uVar5 * 8;
    if (puVar16 != (undefined8 *)0x0) {
      halt_baddata();
    }
code_r0x02dfd3e4:
    *puVar24 = *auVar33._8_8_;
    puVar11[2] = (ulong)(puVar24 + 1);
    return;
  }
  auVar33 = func_0x018cb9cc();
  puVar11 = auVar33._0_8_;
  puVar24 = (undefined8 *)puVar11[2];
  if (puVar24 != (undefined8 *)puVar11[3]) goto code_r0x02dfd564;
  puVar16 = (undefined8 *)*puVar11;
  puVar25 = (undefined8 *)puVar11[1];
  if (puVar16 <= puVar25 && (long)puVar25 - (long)puVar16 != 0) {
    lVar7 = (long)puVar24 - (long)puVar25;
    lVar8 = (((long)puVar25 - (long)puVar16 >> 3) + 1) / 2;
    puVar24 = puVar25 + -lVar8;
    if (lVar7 != 0) {
      func_0x034b8680(puVar24,puVar25,lVar7);
      puVar25 = (undefined8 *)puVar11[1];
    }
    puVar24 = (undefined8 *)((long)puVar24 + lVar7);
    puVar11[1] = (ulong)(puVar25 + -lVar8);
    goto code_r0x02dfd564;
  }
  uVar5 = (long)puVar24 - (long)puVar16 >> 2;
  if ((long)puVar24 - (long)puVar16 == 0) {
    uVar5 = 1;
  }
  if (uVar5 >> 0x3d == 0) {
    uVar12 = func_0x034b84c0(uVar5 * 8);
    puVar18 = (undefined8 *)(uVar12 + (uVar5 >> 2) * 8);
    lVar7 = (long)puVar24 - (long)puVar25;
    puVar24 = puVar18;
    if (lVar7 != 0) {
      puVar24 = (undefined8 *)((long)puVar18 + lVar7);
      if (lVar7 - 8U < 0x38) {
        puVar17 = puVar18;
      }
      else {
        lVar8 = (uVar5 >> 2) * 8 + uVar12;
        puVar17 = puVar18;
        if (0x1f < (ulong)(lVar8 - (long)puVar25)) {
          puVar21 = puVar25 + 2;
          puVar22 = (undefined8 *)(lVar8 + 0x10);
          uVar14 = (lVar7 - 8U >> 3) + 1;
          uVar19 = uVar14 & 0x3ffffffffffffffc;
          puVar17 = puVar18 + uVar19;
          puVar25 = puVar25 + uVar19;
          uVar20 = uVar19;
          do {
            puVar3 = puVar21 + -1;
            uVar9 = puVar21[-2];
            uVar30 = puVar21[1];
            uVar29 = *puVar21;
            uVar20 = uVar20 - 4;
            puVar21 = puVar21 + 4;
            puVar22[-1] = *puVar3;
            puVar22[-2] = uVar9;
            puVar22[1] = uVar30;
            *puVar22 = uVar29;
            puVar22 = puVar22 + 4;
          } while (uVar20 != 0);
          if (uVar14 == uVar19) goto code_r0x02dfd548;
        }
      }
      do {
        puVar21 = puVar17 + 1;
        *puVar17 = *puVar25;
        puVar17 = puVar21;
        puVar25 = puVar25 + 1;
      } while (puVar21 != puVar24);
    }
code_r0x02dfd548:
    *puVar11 = uVar12;
    puVar11[1] = (ulong)puVar18;
    puVar11[2] = (ulong)puVar24;
    puVar11[3] = uVar12 + uVar5 * 8;
    if (puVar16 != (undefined8 *)0x0) {
      halt_baddata();
    }
code_r0x02dfd564:
    *puVar24 = *auVar33._8_8_;
    puVar11[2] = (ulong)(puVar24 + 1);
    return;
  }
  auVar33 = func_0x018cb9cc();
  plVar6 = auVar33._0_8_;
  puVar24 = (undefined8 *)plVar6[1];
  if (puVar24 != (undefined8 *)*plVar6) {
    puVar25 = puVar24;
    goto code_r0x02dfd6f4;
  }
  uVar5 = plVar6[2];
  uVar12 = plVar6[3];
  if (uVar5 < uVar12) {
    lVar7 = (((long)(uVar12 - uVar5) >> 3) + 1) / 2;
    puVar25 = puVar24 + lVar7;
    if (uVar5 - (long)puVar24 != 0) {
      func_0x034b8680(puVar25,puVar24,uVar5 - (long)puVar24);
      uVar5 = plVar6[2];
    }
    plVar6[2] = uVar5 + lVar7 * 8;
    goto code_r0x02dfd6f4;
  }
  uVar14 = (long)(uVar12 - (long)puVar24) >> 2;
  if (uVar12 - (long)puVar24 == 0) {
    uVar14 = 1;
  }
  if (uVar14 >> 0x3d != 0) {
    auVar33 = func_0x018cb9cc();
    plVar6 = auVar33._0_8_;
    puVar24 = (undefined8 *)plVar6[1];
    if (puVar24 != (undefined8 *)*plVar6) {
      puVar25 = puVar24;
      goto code_r0x02dfd888;
    }
    uVar5 = plVar6[2];
    uVar12 = plVar6[3];
    if (uVar5 < uVar12) {
      lVar7 = (((long)(uVar12 - uVar5) >> 3) + 1) / 2;
      puVar25 = puVar24 + lVar7;
      if (uVar5 - (long)puVar24 != 0) {
        func_0x034b8680(puVar25,puVar24,uVar5 - (long)puVar24);
        uVar5 = plVar6[2];
      }
      plVar6[2] = uVar5 + lVar7 * 8;
      goto code_r0x02dfd888;
    }
    uVar14 = (long)(uVar12 - (long)puVar24) >> 2;
    if (uVar12 - (long)puVar24 == 0) {
      uVar14 = 1;
    }
    if (uVar14 >> 0x3d != 0) {
      plVar6 = (long *)func_0x018cb9cc();
      lVar7 = plVar6[1] - plVar6[2];
      if (lVar7 != 0) {
        plVar6[2] = plVar6[2] + (lVar7 + 7U & 0xfffffffffffffff8);
      }
      if (*plVar6 != 0) {
        halt_baddata();
      }
      return;
    }
    uVar12 = uVar14 + 3 >> 2;
    lVar8 = func_0x034b84c0(uVar14 * 8);
    puVar25 = (undefined8 *)(lVar8 + uVar12 * 8);
    lVar7 = uVar5 - (long)puVar24;
    puVar16 = puVar25;
    if (lVar7 != 0) {
      puVar16 = (undefined8 *)((long)puVar25 + lVar7);
      puVar18 = puVar25;
      puVar17 = puVar24;
      if ((0x37 < lVar7 - 8U) &&
         (lVar23 = uVar12 * 8 + lVar8, 0x1f < (ulong)(lVar23 - (long)puVar24))) {
        puVar18 = puVar24 + 2;
        puVar17 = (undefined8 *)(lVar23 + 0x10);
        uVar5 = (lVar7 - 8U >> 3) + 1;
        uVar20 = uVar5 & 0x3ffffffffffffffc;
        uVar12 = uVar20;
        do {
          puVar21 = puVar18 + -1;
          uVar9 = puVar18[-2];
          uVar30 = puVar18[1];
          uVar29 = *puVar18;
          uVar12 = uVar12 - 4;
          puVar18 = puVar18 + 4;
          puVar17[-1] = *puVar21;
          puVar17[-2] = uVar9;
          puVar17[1] = uVar30;
          *puVar17 = uVar29;
          puVar17 = puVar17 + 4;
        } while (uVar12 != 0);
        puVar18 = puVar25 + uVar20;
        puVar17 = puVar24 + uVar20;
        if (uVar5 == uVar20) goto code_r0x02dfd86c;
      }
      do {
        puVar21 = puVar18 + 1;
        *puVar18 = *puVar17;
        puVar18 = puVar21;
        puVar17 = puVar17 + 1;
      } while (puVar21 != puVar16);
    }
code_r0x02dfd86c:
    *plVar6 = lVar8;
    plVar6[1] = (long)puVar25;
    plVar6[2] = (long)puVar16;
    plVar6[3] = lVar8 + uVar14 * 8;
    if (puVar24 != (undefined8 *)0x0) {
      halt_baddata();
    }
code_r0x02dfd888:
    puVar25[-1] = *auVar33._8_8_;
    plVar6[1] = (long)(puVar25 + -1);
    return;
  }
  uVar12 = uVar14 + 3 >> 2;
  lVar8 = func_0x034b84c0(uVar14 * 8);
  puVar25 = (undefined8 *)(lVar8 + uVar12 * 8);
  lVar7 = uVar5 - (long)puVar24;
  puVar16 = puVar25;
  if (lVar7 != 0) {
    puVar16 = (undefined8 *)((long)puVar25 + lVar7);
    puVar18 = puVar25;
    puVar17 = puVar24;
    if ((0x37 < lVar7 - 8U) && (lVar23 = uVar12 * 8 + lVar8, 0x1f < (ulong)(lVar23 - (long)puVar24))
       ) {
      puVar18 = puVar24 + 2;
      puVar17 = (undefined8 *)(lVar23 + 0x10);
      uVar5 = (lVar7 - 8U >> 3) + 1;
      uVar20 = uVar5 & 0x3ffffffffffffffc;
      uVar12 = uVar20;
      do {
        puVar21 = puVar18 + -1;
        uVar9 = puVar18[-2];
        uVar30 = puVar18[1];
        uVar29 = *puVar18;
        uVar12 = uVar12 - 4;
        puVar18 = puVar18 + 4;
        puVar17[-1] = *puVar21;
        puVar17[-2] = uVar9;
        puVar17[1] = uVar30;
        *puVar17 = uVar29;
        puVar17 = puVar17 + 4;
      } while (uVar12 != 0);
      puVar18 = puVar25 + uVar20;
      puVar17 = puVar24 + uVar20;
      if (uVar5 == uVar20) goto code_r0x02dfd6d8;
    }
    do {
      puVar21 = puVar18 + 1;
      *puVar18 = *puVar17;
      puVar18 = puVar21;
      puVar17 = puVar17 + 1;
    } while (puVar21 != puVar16);
  }
code_r0x02dfd6d8:
  *plVar6 = lVar8;
  plVar6[1] = (long)puVar25;
  plVar6[2] = (long)puVar16;
  plVar6[3] = lVar8 + uVar14 * 8;
  if (puVar24 != (undefined8 *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
code_r0x02dfd6f4:
  puVar25[-1] = *auVar33._8_8_;
  plVar6[1] = (long)(puVar25 + -1);
  return;
}


