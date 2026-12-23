// Function: _ZN5glape17FootIkPostProcess16findKneeBoneNameERKNS_22BindPoseBoneTransformsERKNSt6__ndk112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_
// Entry: 02c07564
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x018d85c0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x018d85c4) */
/* WARNING: Switch with 1 destination removed at 0x034b868c */

undefined1  [16]
_ZN5glape17FootIkPostProcess16findKneeBoneNameERKNS_22BindPoseBoneTransformsERKNSt6__ndk112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEESC_
          (ulong *param_1,undefined1 param_2 [16],undefined8 param_3,undefined4 param_4,
          long *param_5,byte *param_6,ulong param_7)

{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  int iVar4;
  ulong uVar5;
  undefined8 uVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  undefined1 (*pauVar11) [16];
  byte *pbVar12;
  byte *pbVar13;
  float extraout_s0;
  float fVar14;
  float fVar15;
  float fVar16;
  ulong uVar17;
  undefined1 auVar18 [16];
  ulong uVar20;
  undefined1 auVar19 [16];
  undefined4 uStack_ac;
  float fStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  float fStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  float fStack_90;
  undefined4 uStack_8c;
  long lStack_88;
  
  fVar15 = (float)param_3;
  pbVar13 = (byte *)*param_5;
  pbVar1 = (byte *)param_5[1];
  if (pbVar13 != pbVar1) {
    uVar17 = *(ulong *)(param_6 + 8);
    pbVar2 = *(byte **)(param_6 + 0x10);
    if ((*param_6 & 1) == 0) {
      pbVar2 = param_6 + 1;
      uVar17 = (ulong)(*param_6 >> 1);
    }
    do {
      bVar3 = *pbVar13;
      uVar20 = (ulong)(bVar3 >> 1);
      if ((bVar3 & 1) != 0) {
        uVar20 = *(ulong *)(pbVar13 + 8);
      }
      if (uVar20 == uVar17) {
        pbVar12 = *(byte **)(pbVar13 + 0x10);
        if ((bVar3 & 1) == 0) {
          pbVar12 = pbVar13 + 1;
        }
        param_7 = uVar17;
        iVar4 = func_0x034b8cd0(pbVar12,pbVar2,uVar17);
        fVar15 = (float)param_3;
        if (iVar4 == 0) goto code_r0x02c075f0;
      }
      fVar15 = (float)param_3;
      pbVar13 = pbVar13 + 0x290;
    } while (pbVar13 != pbVar1);
    pbVar13 = pbVar1;
  }
code_r0x02c075f0:
  if ((pbVar13[0x30] & 1) != 0) {
    pauVar11 = (undefined1 (*) [16])(pbVar13 + 0x18);
    if (((*pauVar11)[0] & 1) == 0) {
      uVar20 = *(ulong *)(pbVar13 + 0x20);
      uVar17 = *(ulong *)*pauVar11;
      auVar18 = *pauVar11;
      param_1[2] = *(ulong *)(pbVar13 + 0x28);
      param_1[1] = uVar20;
      *param_1 = uVar17;
      return auVar18;
    }
    uVar17 = *(ulong *)(pbVar13 + 0x20);
    if (uVar17 < 0x17) {
      *(char *)param_1 = (char)((int)uVar17 << 1);
    }
    else {
      if (0xfffffffffffffff7 < uVar17) {
        uVar6 = func_0x018d8514(param_1,*(undefined8 *)(pbVar13 + 0x28));
        plVar7 = (long *)func_0x034b8620(0x10);
        auVar18 = func_0x034b8810(plVar7,uVar6);
        *plVar7 = (long)(PTR__ZTVSt12out_of_range_03770210 + 0x10);
        return auVar18;
      }
      uVar20 = 0x1a;
      if ((uVar17 | 7) != 0x17) {
        uVar20 = (uVar17 | 7) + 1;
      }
      uVar5 = func_0x034b84c0(uVar20);
      param_1[1] = uVar17;
      param_1[2] = uVar5;
      *param_1 = uVar20 | 1;
    }
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  uVar6 = func_0x01967104();
  lVar10 = tpidr_el0;
  lStack_88 = *(long *)(lVar10 + 0x28);
  fVar14 = fVar15;
  lVar8 = func_0x03514270();
  lVar9 = func_0x03514270(uVar6,param_7);
  uVar17 = 0;
  if ((lVar8 != 0) && (lVar9 != 0)) {
    uStack_94 = func_0x035142f0(0,lVar8 + 0x28);
    fStack_90 = fVar14;
    uStack_8c = param_4;
    uStack_a0 = func_0x035142f0(lVar9 + 0x28);
    fStack_9c = fVar14;
    uStack_98 = param_4;
    uStack_ac = func_0x034ccf70(&uStack_a0,&uStack_94);
    fStack_a8 = fVar14;
    uStack_a4 = param_4;
    fVar14 = (float)func_0x034cd1c0(&uStack_ac);
    uVar17 = 0;
    fVar14 = fVar15 * fVar14;
    if (0.0 < fVar14) {
      fVar15 = (float)NEON_fminnm(1.0 - (fStack_90 - extraout_s0) / fVar14,0x3f800000);
      fVar14 = 0.0;
      uVar17 = (ulong)(uint)fVar15;
      if (fVar15 <= 0.0) {
        uVar17 = 0;
      }
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_88) {
    auVar18._8_8_ = 0;
    auVar18._0_8_ = uVar17;
    return auVar18;
  }
  fVar16 = (float)func_0x034b8540(uVar17);
  fVar15 = fVar14;
  lVar10 = func_0x03514270();
  func_0x035142f0(lVar10 + 0x28);
  uVar17 = (ulong)(uint)-((fVar15 - fVar16) * fVar14);
  if (0.0 <= fVar15 - fVar16) {
    uVar17 = 0;
  }
  auVar19._8_8_ = 0;
  auVar19._0_8_ = uVar17;
  return auVar19;
}


