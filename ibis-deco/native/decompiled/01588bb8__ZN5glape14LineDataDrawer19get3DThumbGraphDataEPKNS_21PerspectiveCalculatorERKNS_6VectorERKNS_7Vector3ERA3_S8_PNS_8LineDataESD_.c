// Function: _ZN5glape14LineDataDrawer19get3DThumbGraphDataEPKNS_21PerspectiveCalculatorERKNS_6VectorERKNS_7Vector3ERA3_S8_PNS_8LineDataESD_
// Entry: 01588bb8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01588d1c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01588f98: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01588fd0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01588ff8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015890d0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01589140: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015892d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01589780: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015897a0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01589940: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0158968c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015895d8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0158949c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015893ec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01589238: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01589944) */
/* WARNING: Removing unreachable block (ram,0x0158994c) */
/* WARNING: Removing unreachable block (ram,0x01589784) */
/* WARNING: Removing unreachable block (ram,0x015892d8) */
/* WARNING: Removing unreachable block (ram,0x015890d4) */
/* WARNING: Removing unreachable block (ram,0x01588f9c) */
/* WARNING: Removing unreachable block (ram,0x01588d20) */
/* WARNING: Removing unreachable block (ram,0x015895dc) */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

long * _ZN5glape14LineDataDrawer19get3DThumbGraphDataEPKNS_21PerspectiveCalculatorERKNS_6VectorERKNS_7Vector3ERA3_S8_PNS_8LineDataESD_
                 (undefined8 param_1,long *param_2,undefined **param_3,float *param_4,float *param_5
                 ,ulong *param_6,undefined4 *param_7)

{
  long *plVar1;
  undefined4 *puVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  float *pfVar6;
  float *pfVar7;
  float *pfVar8;
  long *plVar9;
  long *plVar10;
  long *plVar11;
  int extraout_w1;
  undefined **ppuVar12;
  float **ppfVar13;
  ulong *puVar14;
  undefined *puVar15;
  long lVar16;
  undefined8 *puVar17;
  undefined8 *puVar18;
  undefined8 *puVar19;
  ulong uVar20;
  undefined8 *puVar21;
  undefined8 *puVar22;
  undefined **ppuVar23;
  long lVar24;
  undefined8 *puVar25;
  ulong uVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  undefined4 uVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  undefined1 auVar34 [16];
  float *pfStack_220;
  float *pfStack_218;
  float *pfStack_210;
  long lStack_208;
  long lStack_200;
  undefined8 uStack_1f8;
  undefined *puStack_1f0;
  undefined *puStack_1e8;
  undefined4 uStack_1e0;
  undefined8 uStack_1dc;
  undefined8 uStack_1d4;
  long lStack_1c8;
  undefined4 uStack_120;
  undefined4 uStack_11c;
  undefined1 auStack_118 [8];
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  undefined8 *puStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined1 auStack_d8 [16];
  undefined1 auStack_c8 [16];
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  undefined1 auStack_88 [16];
  long lStack_78;
  
  lVar4 = tpidr_el0;
  lStack_78 = *(long *)(lVar4 + 0x28);
  uStack_110 = 0;
  uStack_108 = 0;
  uStack_100 = 0;
  ppuVar23 = param_3;
  pfVar8 = param_4;
  pfVar7 = param_5;
  puVar14 = param_6;
  func_0x01a74bb0(&uStack_110,0x17);
  func_0x01a8abd0(auStack_88,param_5);
  func_0x01a8abd0(auStack_98,param_5 + 3);
  func_0x01a8a5c0(auStack_a8,0x40000000,param_5 + 6);
  lVar24 = 0;
  do {
    fVar27 = (float)(int)lVar24 * 3.1415927;
    func_0x01a6e180((fVar27 + fVar27) / 23.0,&uStack_11c,&uStack_120);
    uVar30 = uStack_11c;
    func_0x01a8a5c0(auStack_c8,uStack_120,auStack_88);
    func_0x01a842e0(auStack_b8,param_4,auStack_c8);
    func_0x01a8a5c0(auStack_d8,uVar30,auStack_98);
    func_0x01a842e0(&puStack_f0,auStack_b8,auStack_d8);
    func_0x01a824f0(auStack_d8);
    func_0x01a824f0(auStack_b8);
    func_0x01a824f0(auStack_c8);
    (**(code **)(*param_2 + 0x1c0))(auStack_b8,param_2,&puStack_f0);
    *(ulong *)(uStack_110 + lVar24 * 8) =
         CONCAT44(auStack_b8._4_4_ * (float)((ulong)*param_3 >> 0x20),
                  auStack_b8._0_4_ * SUB84(*param_3,0));
    func_0x01a824f0(&puStack_f0);
    lVar24 = lVar24 + 1;
  } while (lVar24 != 0x17);
  *(undefined4 *)param_6 = 2;
  if (param_6[1] != 0) {
    param_6[2] = param_6[1];
    halt_baddata();
  }
  param_6[2] = uStack_108;
  param_6[1] = uStack_110;
  param_6[3] = uStack_100;
  uStack_110 = 0;
  uStack_108 = 0;
  uStack_100 = 0;
  *param_7 = 1;
  puStack_f0 = (undefined8 *)0x0;
  uStack_e8 = 0;
  uStack_e0 = 0;
  func_0x01a74bb0(&puStack_f0,10);
  (**(code **)(*param_2 + 0x1c0))(auStack_b8,param_2,param_4);
  *puStack_f0 = CONCAT44(auStack_b8._4_4_ * (float)((ulong)*param_3 >> 0x20),
                         auStack_b8._0_4_ * SUB84(*param_3,0));
  func_0x01a842e0(auStack_b8,param_4,auStack_a8);
  (**(code **)(*param_2 + 0x1c0))(auStack_c8,param_2,auStack_b8);
  puStack_f0[1] =
       CONCAT44(auStack_c8._4_4_ * (float)((ulong)*param_3 >> 0x20),
                auStack_c8._0_4_ * SUB84(*param_3,0));
  func_0x01a8ea00(0x40000000,auStack_88);
  func_0x01a8ea00(0x40000000,auStack_98);
  func_0x01a8ea00(0x3fc00000,auStack_a8);
  puStack_f0[2] = puStack_f0[1];
  func_0x01a842e0(auStack_d8,param_4,auStack_88);
  func_0x01a842e0(auStack_c8,auStack_d8,auStack_a8);
  (**(code **)(*param_2 + 0x1c0))(auStack_118,param_2,auStack_c8);
  puStack_f0[3] =
       CONCAT44(auStack_118._4_4_ * (float)((ulong)*param_3 >> 0x20),
                auStack_118._0_4_ * SUB84(*param_3,0));
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_d8);
  puStack_f0[4] = puStack_f0[1];
  func_0x01a8ac40(auStack_d8,param_4,auStack_88);
  func_0x01a842e0(auStack_c8,auStack_d8,auStack_a8);
  (**(code **)(*param_2 + 0x1c0))(auStack_118,param_2,auStack_c8);
  puStack_f0[5] =
       CONCAT44(auStack_118._4_4_ * (float)((ulong)*param_3 >> 0x20),
                auStack_118._0_4_ * SUB84(*param_3,0));
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_d8);
  puStack_f0[6] = puStack_f0[1];
  func_0x01a842e0(auStack_d8,param_4,auStack_98);
  func_0x01a842e0(auStack_c8,auStack_d8,auStack_a8);
  (**(code **)(*param_2 + 0x1c0))(auStack_118,param_2,auStack_c8);
  puStack_f0[7] =
       CONCAT44(auStack_118._4_4_ * (float)((ulong)*param_3 >> 0x20),
                auStack_118._0_4_ * SUB84(*param_3,0));
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_d8);
  puStack_f0[8] = puStack_f0[1];
  func_0x01a8ac40(auStack_d8,param_4,auStack_98);
  func_0x01a842e0(auStack_c8,auStack_d8,auStack_a8);
  (**(code **)(*param_2 + 0x1c0))(auStack_118,param_2,auStack_c8);
  puStack_f0[9] =
       CONCAT44(auStack_118._4_4_ * (float)((ulong)*param_3 >> 0x20),
                auStack_118._0_4_ * SUB84(*param_3,0));
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_d8);
  if (*(long *)(param_7 + 2) != 0) {
    *(long *)(param_7 + 4) = *(long *)(param_7 + 2);
    halt_baddata();
  }
  *(undefined8 *)(param_7 + 4) = uStack_e8;
  *(undefined8 **)(param_7 + 2) = puStack_f0;
  *(undefined8 *)(param_7 + 6) = uStack_e0;
  puStack_f0 = (undefined8 *)0x0;
  uStack_e8 = 0;
  uStack_e0 = 0;
  func_0x01a824f0(auStack_b8);
  if (puStack_f0 != (undefined8 *)0x0) {
    halt_baddata();
  }
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  func_0x01a824f0(auStack_88);
  if (uStack_110 != 0) {
    halt_baddata();
  }
  if (*(long *)(lVar4 + 0x28) == lStack_78) {
    return (long *)0x0;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_d8);
  func_0x01a824f0(auStack_b8);
  if (puStack_f0 != (undefined8 *)0x0) {
    halt_baddata();
  }
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  func_0x01a824f0(auStack_88);
  if (uStack_110 != 0) {
    halt_baddata();
  }
  fVar27 = (float)func_0x01a66bd8(uVar3);
  ppfVar13 = &pfStack_220;
  lVar24 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar24 + 0x28);
  uStack_1e0 = 0;
  puStack_1e8 = PTR__ZTVN5glape4LineE_01b9e3a0 + 0x10;
  uStack_1dc = *(undefined8 *)pfVar8;
  uStack_1d4 = *(undefined8 *)pfVar7;
  lStack_208 = 0;
  lStack_200 = 0;
  uStack_1f8 = 0;
  ppuVar12 = ppuVar23;
  lVar4 = func_0x01a6ded0();
  if (extraout_w1 == 0) {
    func_0x01a98a20(puVar14,pfVar8);
    func_0x01a98a20(puVar14,pfVar7);
code_r0x01589794:
    if (lStack_208 != 0) {
      halt_baddata();
    }
    ppfVar13 = (float **)ppuVar12;
    if (*(long *)(lVar24 + 0x28) == lStack_1c8) {
      return (long *)0x0;
    }
  }
  else {
    puVar15 = *ppuVar23;
    if (ppuVar23[1] == puVar15) {
code_r0x015894dc:
      func_0x01a98a20(puVar14,pfVar8);
      func_0x01a98a20(puVar14,pfVar7);
      goto code_r0x01589794;
    }
    fVar27 = *(float *)(lVar4 + 0x50) * 10.393701 * fVar27;
    lVar4 = 0;
    uVar26 = 0;
    fVar31 = SQRT((*pfVar7 - *pfVar8) * (*pfVar7 - *pfVar8) +
                  (pfVar7[1] - pfVar8[1]) * (pfVar7[1] - pfVar8[1]));
    do {
      ppuVar12 = (undefined **)(puVar15 + lVar4);
      fVar28 = (float)func_0x01a89fb0(pfVar8,pfVar7,ppuVar12,0);
      pfStack_220 = (float *)CONCAT44(pfStack_220._4_4_,fVar28);
      if (fVar28 < fVar27) {
        ppuVar12 = (undefined **)0x0;
        uVar5 = func_0x01a8c110(&puStack_1e8,*ppuVar23 + lVar4,0,&puStack_1f0);
        if ((uVar5 & 1) != 0) {
          if (extraout_w1 != 2) {
            auVar34._8_8_ = &puStack_1f0;
            auVar34._0_8_ = &lStack_208;
            goto code_r0x01589970;
          }
          fVar28 = SQRT(fVar27 * fVar27 - fVar28 * fVar28) / fVar31;
          if ((puStack_1f0._0_4_ - fVar28 <= 0.0) || (1.0 <= fVar28 + puStack_1f0._0_4_)) {
            auVar34._8_8_ = &puStack_1f0;
            auVar34._0_8_ = &lStack_208;
            ppfVar13 = &pfStack_220;
            goto code_r0x01589970;
          }
        }
      }
      puVar15 = *ppuVar23;
      uVar26 = uVar26 + 1;
      lVar4 = lVar4 + 8;
    } while (uVar26 < (ulong)((long)ppuVar23[1] - (long)puVar15 >> 3));
    if (lStack_200 == lStack_208) goto code_r0x015894dc;
    pfStack_220 = (float *)0x0;
    pfStack_218 = (float *)0x0;
    pfStack_210 = (float *)0x0;
    puStack_1f0 = &UNK_01589a98;
    ppuVar12 = &puStack_1f0;
    func_0x0158a7c4();
    if (lStack_200 != lStack_208) {
      lVar4 = 0;
      uVar26 = 0;
      fVar28 = 0.0;
      do {
        pfVar8 = pfStack_220;
        fVar32 = *(float *)(lStack_208 + lVar4);
        fVar29 = ((float *)(lStack_208 + lVar4))[1];
        fVar29 = SQRT(fVar27 * fVar27 - fVar29 * fVar29) / fVar31;
        fVar33 = fVar32 - fVar29;
        if (fVar28 < fVar33) {
          if (pfStack_218 < pfStack_210) {
            *pfStack_218 = fVar28;
            pfVar6 = pfStack_218;
          }
          else {
            ppuVar23 = (undefined **)((long)pfStack_218 - (long)pfStack_220);
            uVar5 = ((long)ppuVar23 >> 2) + 1;
            if (uVar5 >> 0x3e != 0) goto code_r0x0158988c;
            uVar20 = (long)pfStack_210 - (long)pfStack_220 >> 1;
            if (uVar5 <= uVar20) {
              uVar5 = uVar20;
            }
            if (0x1ffffffffffffffe < (ulong)((long)pfStack_210 - (long)pfStack_220 >> 2)) {
              uVar5 = 0x3fffffffffffffff;
            }
            if (uVar5 == 0) {
              pfVar7 = (float *)0x0;
            }
            else {
              if (uVar5 >> 0x3e != 0) goto code_r0x0158989c;
              pfVar7 = (float *)func_0x01a6ccf0(uVar5 << 2);
            }
            pfVar6 = pfVar7 + ((long)ppuVar23 >> 2);
            *pfVar6 = fVar28;
            if (0 < (long)ppuVar23) {
              func_0x01a6cef0(pfVar7,pfVar8);
              ppuVar12 = ppuVar23;
              pfVar8 = pfStack_220;
            }
            pfStack_210 = pfVar7 + uVar5;
            pfStack_220 = pfVar7;
            if (pfVar8 != (float *)0x0) {
              halt_baddata();
            }
          }
          pfVar8 = pfStack_220;
          pfStack_218 = pfVar6 + 1;
          if (1.0 <= fVar33) {
            if (pfStack_218 < pfStack_210) {
              *pfStack_218 = 1.0;
              pfStack_218 = pfVar6 + 2;
              goto code_r0x01589690;
            }
            ppuVar23 = (undefined **)((long)pfStack_218 - (long)pfStack_220);
            lVar4 = (long)ppuVar23 >> 2;
            uVar26 = lVar4 + 1;
            if (uVar26 >> 0x3e != 0) goto code_r0x015898dc;
            uVar5 = (long)pfStack_210 - (long)pfStack_220 >> 1;
            if (uVar26 <= uVar5) {
              uVar26 = uVar5;
            }
            if (0x1ffffffffffffffe < (ulong)((long)pfStack_210 - (long)pfStack_220 >> 2)) {
              uVar26 = 0x3fffffffffffffff;
            }
            if (uVar26 == 0) {
              pfVar7 = (float *)0x0;
            }
            else {
              if (uVar26 >> 0x3e != 0) goto code_r0x015898e4;
              pfVar7 = (float *)func_0x01a6ccf0(uVar26 << 2);
            }
            pfVar7[lVar4] = 1.0;
            if (0 < (long)ppuVar23) {
              func_0x01a6cef0(pfVar7,pfVar8);
              ppuVar12 = ppuVar23;
              pfVar8 = pfStack_220;
            }
            pfStack_220 = pfVar7;
            pfStack_218 = pfVar7 + lVar4 + 1;
            pfStack_210 = pfVar7 + uVar26;
            if (pfVar8 != (float *)0x0) {
              halt_baddata();
            }
            goto code_r0x01589690;
          }
          if (pfStack_218 < pfStack_210) {
            *pfStack_218 = fVar33;
            pfStack_218 = pfVar6 + 2;
          }
          else {
            ppuVar23 = (undefined **)((long)pfStack_218 - (long)pfStack_220);
            lVar16 = (long)ppuVar23 >> 2;
            uVar5 = lVar16 + 1;
            if (uVar5 >> 0x3e != 0) goto code_r0x01589894;
            uVar20 = (long)pfStack_210 - (long)pfStack_220 >> 1;
            if (uVar5 <= uVar20) {
              uVar5 = uVar20;
            }
            if (0x1ffffffffffffffe < (ulong)((long)pfStack_210 - (long)pfStack_220 >> 2)) {
              uVar5 = 0x3fffffffffffffff;
            }
            if (uVar5 == 0) {
              pfVar7 = (float *)0x0;
            }
            else {
              if (uVar5 >> 0x3e != 0) goto code_r0x015898a8;
              pfVar7 = (float *)func_0x01a6ccf0(uVar5 << 2);
            }
            pfVar7[lVar16] = fVar33;
            if (0 < (long)ppuVar23) {
              func_0x01a6cef0(pfVar7,pfVar8);
              ppuVar12 = ppuVar23;
              pfVar8 = pfStack_220;
            }
            pfStack_210 = pfVar7 + uVar5;
            pfStack_220 = pfVar7;
            pfStack_218 = pfVar7 + lVar16 + 1;
            if (pfVar8 != (float *)0x0) {
              halt_baddata();
            }
          }
        }
        fVar32 = fVar32 + fVar29;
        if (1.0 <= fVar32) goto code_r0x01589690;
        uVar26 = uVar26 + 1;
        if (fVar32 <= 0.0) {
          fVar32 = fVar28;
        }
        fVar28 = fVar32;
        lVar4 = lVar4 + 8;
      } while (uVar26 < (ulong)(lStack_200 - lStack_208 >> 3));
      if (fVar28 < 1.0) goto code_r0x01589518;
code_r0x01589690:
      pfVar8 = pfStack_218;
      if (pfStack_218 != pfStack_220) {
        uVar26 = 0;
        do {
          puVar22 = (undefined8 *)puVar14[1];
          fVar27 = (float)((ulong)uStack_1dc >> 0x20);
          uVar3 = CONCAT44(fVar27 + ((float)((ulong)uStack_1d4 >> 0x20) - fVar27) *
                                    pfStack_220[uVar26],
                           (float)uStack_1dc +
                           ((float)uStack_1d4 - (float)uStack_1dc) * pfStack_220[uVar26]);
          if ((undefined8 *)puVar14[2] <= puVar22) {
            puVar25 = (undefined8 *)*puVar14;
            lVar4 = (long)puVar22 - (long)puVar25 >> 3;
            uVar5 = lVar4 + 1;
            if (uVar5 >> 0x3d == 0) {
              lVar16 = (long)puVar14[2] - (long)puVar25;
              uVar20 = lVar16 >> 2;
              if (uVar5 <= uVar20) {
                uVar5 = uVar20;
              }
              if (0xffffffffffffffe < (ulong)(lVar16 >> 3)) {
                uVar5 = 0x1fffffffffffffff;
              }
              if (uVar5 == 0) {
                lVar16 = 0;
              }
              else {
                if (uVar5 >> 0x3d != 0) goto code_r0x01589880;
                lVar16 = func_0x01a6ccf0(uVar5 << 3);
              }
              puVar18 = (undefined8 *)(lVar16 + lVar4 * 8);
              puVar19 = puVar18 + 1;
              *puVar18 = uVar3;
              puVar17 = puVar18;
              if (puVar22 != puVar25) {
                do {
                  puVar21 = puVar22 + -1;
                  puVar18 = puVar17 + -1;
                  *(undefined4 *)puVar18 = *(undefined4 *)puVar21;
                  *(undefined4 *)((long)puVar17 - 4) = *(undefined4 *)((long)puVar22 - 4);
                  puVar17 = puVar18;
                  puVar22 = puVar21;
                } while (puVar25 != puVar21);
                puVar22 = (undefined8 *)*puVar14;
              }
              *puVar14 = (ulong)puVar18;
              puVar14[1] = (ulong)puVar19;
              puVar14[2] = lVar16 + uVar5 * 8;
              if (puVar22 != (undefined8 *)0x0) {
                halt_baddata();
              }
              goto code_r0x015896b8;
            }
            func_0x01a6cf60(puVar14);
code_r0x01589880:
            func_0x00c57ea8(&UNK_009a9741);
code_r0x0158988c:
            func_0x01a6cf60(&pfStack_220);
code_r0x01589894:
            func_0x01a6cf60(&pfStack_220);
code_r0x0158989c:
            func_0x00c57ea8(&UNK_009a9741);
code_r0x015898a8:
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x015898b4;
          }
          *puVar22 = uVar3;
          puVar14[1] = (ulong)(puVar22 + 1);
code_r0x015896b8:
          uVar26 = uVar26 + 1;
          pfVar8 = pfStack_220;
        } while (uVar26 < (ulong)((long)pfStack_218 - (long)pfStack_220 >> 2));
      }
      if (pfVar8 != (float *)0x0) {
        pfStack_218 = pfVar8;
        func_0x01a6cca0();
      }
      goto code_r0x01589794;
    }
    fVar28 = 0.0;
code_r0x01589518:
    pfVar8 = pfStack_220;
    if (pfStack_218 < pfStack_210) {
      *pfStack_218 = fVar28;
      pfVar7 = pfStack_218;
code_r0x015895e0:
      pfVar8 = pfStack_220;
      pfStack_218 = pfVar7 + 1;
      if (pfStack_218 < pfStack_210) {
        *pfStack_218 = 1.0;
        pfStack_218 = pfVar7 + 2;
      }
      else {
        ppuVar23 = (undefined **)((long)pfStack_218 - (long)pfStack_220);
        lVar4 = (long)ppuVar23 >> 2;
        uVar26 = lVar4 + 1;
        if (uVar26 >> 0x3e != 0) goto code_r0x015898bc;
        uVar5 = (long)pfStack_210 - (long)pfStack_220 >> 1;
        if (uVar26 <= uVar5) {
          uVar26 = uVar5;
        }
        if (0x1ffffffffffffffe < (ulong)((long)pfStack_210 - (long)pfStack_220 >> 2)) {
          uVar26 = 0x3fffffffffffffff;
        }
        if (uVar26 == 0) {
          pfVar7 = (float *)0x0;
        }
        else {
          if (uVar26 >> 0x3e != 0) goto code_r0x015898d0;
          pfVar7 = (float *)func_0x01a6ccf0(uVar26 << 2);
        }
        pfVar7[lVar4] = 1.0;
        if (0 < (long)ppuVar23) {
          func_0x01a6cef0(pfVar7,pfVar8);
          ppuVar12 = ppuVar23;
          pfVar8 = pfStack_220;
        }
        pfStack_220 = pfVar7;
        pfStack_218 = pfVar7 + lVar4 + 1;
        pfStack_210 = pfVar7 + uVar26;
        if (pfVar8 != (float *)0x0) {
          halt_baddata();
        }
      }
      goto code_r0x01589690;
    }
    ppuVar23 = (undefined **)((long)pfStack_218 - (long)pfStack_220);
    uVar26 = ((long)ppuVar23 >> 2) + 1;
    if (uVar26 >> 0x3e == 0) {
      uVar5 = (long)pfStack_210 - (long)pfStack_220 >> 1;
      if (uVar26 <= uVar5) {
        uVar26 = uVar5;
      }
      if (0x1ffffffffffffffe < (ulong)((long)pfStack_210 - (long)pfStack_220 >> 2)) {
        uVar26 = 0x3fffffffffffffff;
      }
      if (uVar26 == 0) {
        pfVar6 = (float *)0x0;
code_r0x015895a0:
        pfVar7 = pfVar6 + ((long)ppuVar23 >> 2);
        *pfVar7 = fVar28;
        if (0 < (long)ppuVar23) {
          func_0x01a6cef0(pfVar6,pfVar8);
          ppuVar12 = ppuVar23;
          pfVar8 = pfStack_220;
        }
        pfStack_220 = pfVar6;
        pfStack_210 = pfVar6 + uVar26;
        if (pfVar8 != (float *)0x0) {
          halt_baddata();
        }
        goto code_r0x015895e0;
      }
      if (uVar26 >> 0x3e == 0) {
        pfVar6 = (float *)func_0x01a6ccf0(uVar26 << 2);
        goto code_r0x015895a0;
      }
    }
    else {
code_r0x015898b4:
      func_0x01a6cf60(&pfStack_220);
code_r0x015898bc:
      func_0x01a6cf60(&pfStack_220);
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x015898d0:
    func_0x00c57ea8(&UNK_009a9741);
code_r0x015898dc:
    func_0x01a6cf60(&pfStack_220);
code_r0x015898e4:
    func_0x00c57ea8(&UNK_009a9741);
    ppfVar13 = (float **)ppuVar12;
  }
  uVar3 = func_0x01a6cd20();
  if (pfStack_220 == (float *)0x0) {
    if (lStack_208 != 0) {
      lStack_200 = lStack_208;
      func_0x01a6cca0();
      auVar34 = func_0x01a66bd8(uVar3);
code_r0x01589970:
      plVar9 = auVar34._0_8_;
      puVar2 = (undefined4 *)plVar9[1];
      plVar11 = plVar9;
      if (puVar2 < (undefined4 *)plVar9[2]) {
        uVar30 = *(undefined4 *)ppfVar13;
        *puVar2 = *auVar34._8_8_;
        puVar2[1] = uVar30;
        plVar9[1] = (long)(puVar2 + 2);
      }
      else {
        lVar24 = *plVar9;
        lVar4 = (long)puVar2 - lVar24;
        uVar26 = (lVar4 >> 3) + 1;
        if (uVar26 >> 0x3d != 0) {
          func_0x01a6cf60(plVar9);
code_r0x01589a8c:
          auVar34 = func_0x00c57ea8(&UNK_009a9741);
          return (long *)(ulong)(*auVar34._0_8_ < *auVar34._8_8_);
        }
        lVar16 = plVar9[2] - lVar24;
        uVar5 = lVar16 >> 2;
        if (uVar26 <= uVar5) {
          uVar26 = uVar5;
        }
        if (0xffffffffffffffe < (ulong)(lVar16 >> 3)) {
          uVar26 = 0x1fffffffffffffff;
        }
        if (uVar26 == 0) {
          plVar10 = (long *)0x0;
        }
        else {
          if (uVar26 >> 0x3d != 0) goto code_r0x01589a8c;
          plVar10 = (long *)func_0x01a6ccf0(uVar26 << 3);
          plVar11 = plVar10;
        }
        uVar30 = *(undefined4 *)ppfVar13;
        plVar1 = plVar10 + (lVar4 >> 3);
        *(undefined4 *)plVar1 = *auVar34._8_8_;
        *(undefined4 *)((long)plVar1 + 4) = uVar30;
        if (0 < lVar4) {
          plVar11 = (long *)func_0x01a6cef0(plVar10,lVar24,lVar4);
          lVar24 = *plVar9;
        }
        *plVar9 = (long)plVar10;
        plVar9[1] = (long)(plVar1 + 1);
        plVar9[2] = (long)(plVar10 + uVar26);
        if (lVar24 != 0) {
          halt_baddata();
        }
      }
      return plVar11;
    }
    func_0x01a66bd8(uVar3);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


