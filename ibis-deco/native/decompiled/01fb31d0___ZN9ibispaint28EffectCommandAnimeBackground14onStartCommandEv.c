// Function: _ZN9ibispaint28EffectCommandAnimeBackground14onStartCommandEv
// Entry: 01fb31d0
// Body size: 1


/* WARNING: Possible PIC construction at 0x01fb3534: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01fb3538) */
/* WARNING: Removing unreachable block (ram,0x01fb357c) */
/* WARNING: Removing unreachable block (ram,0x01fb3540) */
/* WARNING: Removing unreachable block (ram,0x01fb3548) */
/* WARNING: Removing unreachable block (ram,0x01fb3578) */
/* WARNING: Removing unreachable block (ram,0x01fb3580) */
/* WARNING: Switch with 1 destination removed at 0x034dbabc */
/* WARNING: Switch with 1 destination removed at 0x034e548c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [16] _ZN9ibispaint28EffectCommandAnimeBackground14onStartCommandEv(long *param_1)

{
  uint3 *puVar1;
  int iVar2;
  uint3 uVar3;
  int iVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  uint uVar9;
  int iVar10;
  ulong uVar11;
  ulong uVar12;
  long lVar13;
  float *pfVar14;
  float *pfVar15;
  long lVar16;
  float *pfVar17;
  float *pfVar18;
  long lVar19;
  float fVar20;
  double dVar21;
  undefined8 extraout_d0;
  undefined1 auVar22 [16];
  undefined8 extraout_var;
  undefined1 auVar23 [16];
  undefined1 auVar24 [12];
  undefined4 uStack_12c;
  long lStack_128;
  undefined1 *puStack_120;
  code *pcStack_118;
  float *pfStack_110;
  long lStack_108;
  float *pfStack_f8;
  int iStack_ec;
  float *pfStack_e8;
  int iStack_e0;
  int iStack_dc;
  undefined1 auStack_d8 [4];
  undefined4 uStack_d4;
  undefined8 *puStack_c8;
  ulong uStack_c0;
  undefined8 *puStack_b8;
  undefined8 uStack_b0;
  long lStack_a8;
  undefined4 uStack_a0;
  long lStack_98;
  
  *(undefined1 *)(param_1 + 0xa8) = 0;
  pfVar18 = (float *)tpidr_el0;
  lStack_98 = *(long *)(pfVar18 + 10);
  lVar13 = param_1[0x1d];
  (**(code **)(*param_1 + 0x88))(&puStack_b8);
  pfVar14 = (float *)*puStack_b8;
  uStack_b0 = puStack_b8;
  func_0x034b84f0(puStack_b8,lStack_a8 - (long)puStack_b8);
  lStack_a8 = (**(code **)(*(long *)pfVar14 + 0x588))(pfVar14,0,0,0);
  uStack_b0._0_4_ = (int)(float)*(undefined8 *)(pfVar14 + 0x2f);
  uStack_b0._4_4_ = (int)(float)((ulong)*(undefined8 *)(pfVar14 + 0x2f) >> 0x20);
  puStack_b8 = (undefined8 *)(PTR__ZTVN5glape15PlainImageInnerILi0EEE_03770478 + 0x10);
  uStack_a0 = 0x108;
  func_0x034e5490(&puStack_b8);
  uVar5 = func_0x034bc8f0(&puStack_b8,0x108);
  auVar22 = (**(code **)(*(long *)pfVar14 + 0x5c8))(pfVar14,uVar5);
  lVar8 = lVar13;
  puStack_120 = auStack_d8 + 0x78;
  if (*(int *)(*(long *)(param_1[0x1c] + 0x58) + 0x1398) == 0) {
    dVar21 = (double)func_0x034b9330(1);
    puStack_c8 = (undefined8 *)(PTR__ZTVN5glape6RandomE_03772e48 + 0x10);
    uStack_c0 = (long)(dVar21 * 1000.0) & 0xffffffffffffU ^ 0x5deece66d;
    iStack_dc = func_0x034e54a0(&puStack_b8,5);
    if (iStack_dc < 0xe5) {
      iStack_dc = (iStack_dc + 0xe5) / 2;
    }
    lVar6 = func_0x034bc8f0(&puStack_b8,0x108);
    iStack_ec = (int)pfVar14[0x2f];
    dVar21 = (double)((int)pfVar14[0x30] * iStack_ec) / _UNK_01209de8;
    auVar22._8_8_ = 0;
    auVar22._0_8_ = dVar21;
    iVar10 = (int)uStack_b0 * uStack_b0._4_4_ * 4;
    iStack_e0 = (int)dVar21;
    if (iStack_e0 < 3) {
      iStack_e0 = 2;
    }
    if (iVar10 < 1) {
      pfStack_e8 = (float *)0x0;
      pfVar18 = (float *)0x0;
      pfVar14 = (float *)0x0;
    }
    else {
      lVar19 = 0;
      pfVar14 = (float *)0x0;
      pfStack_e8 = (float *)0x0;
      pfVar17 = (float *)0x0;
      pfStack_f8 = pfVar18;
      do {
        puVar1 = (uint3 *)(lVar6 + lVar19);
        uVar3 = *puVar1;
        fVar20 = (float)*(byte *)((long)puVar1 + 1) * 0.586611 + (float)(byte)*puVar1 * 0.298912 +
                 (float)*(byte *)((long)puVar1 + 2) * 0.114478;
        auVar22 = ZEXT416((uint)fVar20);
        pfVar18 = pfVar17;
        if (iStack_dc <= (int)fVar20) {
          iVar4 = (*(code *)*puStack_c8)(&puStack_c8,0x20);
          auVar22._8_8_ = extraout_var;
          auVar22._0_8_ = extraout_d0;
          iVar2 = 0;
          if (iStack_e0 != 0) {
            iVar2 = iVar4 / iStack_e0;
          }
          if (iVar4 == iVar2 * iStack_e0) {
            func_0x034cce90(auStack_d8,(ulong)uVar3 | 0x40000000);
            pfVar15 = pfStack_e8;
            uStack_d4 = 0x3f800000;
            auVar22 = func_0x034d1950(auStack_d8);
            iVar4 = (int)lVar19;
            iVar2 = iVar4 + 3;
            if (-1 < iVar4) {
              iVar2 = iVar4;
            }
            iVar4 = 0;
            if (iStack_ec != 0) {
              iVar4 = (iVar2 >> 2) / iStack_ec;
            }
            fVar20 = (float)((iVar2 >> 2) - iVar4 * iStack_ec);
            if (pfVar15 <= pfVar17) {
              lVar16 = (long)pfVar17 - (long)pfVar14;
              uVar11 = (lVar16 >> 3) + 1;
              if (uVar11 >> 0x3d == 0) {
                pfVar15 = (float *)((long)pfVar15 - (long)pfVar14);
                uVar12 = (long)pfVar15 >> 2;
                if ((ulong)((long)pfVar15 >> 2) <= uVar11) {
                  uVar12 = uVar11;
                }
                if ((float *)0x7ffffffffffffff7 < pfVar15) {
                  uVar12 = 0x1fffffffffffffff;
                }
                if (uVar12 >> 0x3d == 0) {
                  lVar7 = func_0x034b84c0(uVar12 << 3);
                  pfVar17 = (float *)(lVar7 + lVar16);
                  pfStack_e8 = (float *)(lVar7 + uVar12 * 8);
                  *pfVar17 = fVar20;
                  pfVar17[1] = (float)iVar4;
                  pfVar18 = pfVar17 + 2;
                  auVar22 = func_0x034b8890(pfVar17 + (lVar16 >> 3) * -2,pfVar14,lVar16);
                  if (pfVar14 != (float *)0x0) {
                    auVar22 = func_0x034b84f0(pfVar14,pfVar15);
                  }
                  pfVar14 = pfVar17 + (lVar16 >> 3) * -2;
                  goto code_r0x01fb33c8;
                }
                if (*(long *)(pfStack_f8 + 10) != lStack_98) goto code_r0x01fb3654;
                func_0x018cb9cc();
              }
              if (*(long *)(pfStack_f8 + 10) == lStack_98) {
                lVar8 = func_0x01a810d8();
                pfStack_f8 = pfVar15;
                if (pfVar14 != (float *)0x0) {
                  func_0x034b84f0(pfVar14,(long)pfStack_e8 - (long)pfVar14);
                }
                if (*(long *)(pfStack_f8 + 10) == lStack_98) {
                  func_0x034b45a0(lVar8);
                }
              }
              goto code_r0x01fb3654;
            }
            pfVar18 = pfVar17 + 2;
            *pfVar17 = fVar20;
            pfVar17[1] = (float)iVar4;
          }
        }
code_r0x01fb33c8:
        lVar19 = lVar19 + 4;
        pfVar17 = pfVar18;
      } while (puVar1 + 1 < (uint3 *)(lVar6 + iVar10));
    }
    iVar10 = (int)((ulong)((long)pfVar18 - (long)pfVar14) >> 3) * 2 + 5;
    pcStack_118 = (code *)&UNK_01fb3538;
    pfStack_110 = (float *)lVar13;
  }
  else {
    if (*(long *)(pfVar18 + 10) == lStack_98) {
      return auVar22;
    }
code_r0x01fb3654:
    lVar13 = func_0x034b8540();
    pcStack_118 = _ZN9ibispaint28EffectCommandAnimeBackground12onEndCommandEb;
    lVar13 = *(long *)(lVar13 + 0xe8);
    pfStack_110 = (float *)lVar8;
    auVar22 = func_0x034e3b20(lVar13,0);
    if (70.0 <= auVar22._0_4_) {
      return auVar22;
    }
    iVar10 = 5;
  }
  lVar6 = tpidr_el0;
  lStack_128 = *(long *)(lVar6 + 0x28);
  lVar8 = *(long *)(lVar13 + 0x28);
  uStack_12c = 0;
  uVar11 = (ulong)iVar10;
  uVar12 = *(long *)(lVar13 + 0x30) - lVar8 >> 2;
  lStack_108 = (long)pfStack_110;
  if (uVar11 < uVar12 || uVar11 - uVar12 == 0) {
    if (uVar11 < uVar12) {
      *(ulong *)(lVar13 + 0x30) = lVar8 + uVar11 * 4;
    }
  }
  else {
    pfStack_110 = pfVar14;
    auVar22 = func_0x01c63c78((long *)(lVar13 + 0x28),uVar11 - uVar12,&uStack_12c);
    pfVar14 = pfStack_110;
  }
  pfStack_110 = pfVar14;
  *(undefined1 *)(lVar13 + 0x40) = 1;
  if (*(long *)(lVar6 + 0x28) == lStack_128) {
    return auVar22;
  }
  auVar24 = func_0x034b8540();
  uVar9 = auVar24._8_4_;
  uVar11 = 0;
  if ((-1 < (int)uVar9) &&
     (lVar8 = *(long *)(auVar24._0_8_ + 0x28),
     (int)uVar9 < (int)((ulong)(*(long *)(auVar24._0_8_ + 0x30) - lVar8) >> 2))) {
    uVar11 = (ulong)*(uint *)(lVar8 + (ulong)uVar9 * 4);
  }
  auVar23._8_8_ = 0;
  auVar23._0_8_ = uVar11;
  return auVar23;
}


