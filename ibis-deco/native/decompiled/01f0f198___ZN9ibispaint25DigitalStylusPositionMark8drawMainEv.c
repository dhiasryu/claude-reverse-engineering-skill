// Function: _ZN9ibispaint25DigitalStylusPositionMark8drawMainEv
// Entry: 01f0f198
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c155c */
/* WARNING: Switch with 1 destination removed at 0x034e128c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint25DigitalStylusPositionMark8drawMainEv(long param_1)

{
  float *pfVar1;
  short sVar2;
  ulong uVar3;
  long lVar4;
  undefined1 *puVar5;
  long lVar6;
  long extraout_x1;
  int *piVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  long *plVar11;
  ulong uVar12;
  long unaff_x19;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  code *unaff_x30;
  byte bVar13;
  undefined1 auVar14 [16];
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  undefined8 uVar20;
  undefined1 auStack_40 [15];
  undefined1 uStack_31;
  long lStack_30;
  undefined8 uStack_28;
  
  puVar5 = auStack_40;
  lVar4 = tpidr_el0;
  uStack_28 = *(long *)(lVar4 + 0x28);
  sVar2 = *(short *)(param_1 + 0x1cc);
  if (sVar2 == 2) {
    uVar8 = *(ulong *)(param_1 + 0x1e0);
    if (uVar8 != 0) {
      uVar9 = (ulong)*(int *)(param_1 + 0x200);
      bVar13 = POPCOUNT((char)uVar8) + POPCOUNT((char)(uVar8 >> 8)) +
               POPCOUNT((char)(uVar8 >> 0x10)) + POPCOUNT((char)(uVar8 >> 0x18)) +
               POPCOUNT((char)(uVar8 >> 0x20)) + POPCOUNT((char)(uVar8 >> 0x28)) +
               POPCOUNT((char)(uVar8 >> 0x30)) + POPCOUNT((char)(uVar8 >> 0x38));
      if (bVar13 < 2) {
        uVar10 = uVar8 - 1 & uVar9;
      }
      else {
        uVar10 = uVar9;
        if (uVar8 <= uVar9) {
          uVar10 = 0;
          if (uVar8 != 0) {
            uVar10 = uVar9 / uVar8;
          }
          uVar10 = uVar9 - uVar10 * uVar8;
        }
      }
      plVar11 = *(long **)(*(long *)(param_1 + 0x1d8) + uVar10 * 8);
      if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
        do {
          uVar12 = plVar11[1];
          if (uVar12 == uVar9) {
            if ((int)plVar11[2] == *(int *)(param_1 + 0x200)) {
              lStack_30 = param_1 + 0x200;
              lVar6 = func_0x034e1290(param_1 + 0x1d8,param_1 + 0x200,PTR_DAT_037701f8,&lStack_30,
                                      &uStack_31);
              func_0x034c0800(*(undefined8 *)(lVar6 + 0x18));
              break;
            }
          }
          else {
            if (bVar13 < 2) {
              uVar12 = uVar12 & uVar8 - 1;
            }
            else if (uVar8 <= uVar12) {
              uVar3 = 0;
              if (uVar8 != 0) {
                uVar3 = uVar12 / uVar8;
              }
              uVar12 = uVar12 - uVar3 * uVar8;
            }
            if (uVar12 != uVar10) break;
          }
          plVar11 = (long *)*plVar11;
        } while (plVar11 != (long *)0x0);
      }
    }
code_r0x01f0f2e0:
    if (*(long *)(lVar4 + 0x28) == uStack_28) {
      return;
    }
  }
  else if (sVar2 == 1) {
    if (*(long *)(lVar4 + 0x28) == uStack_28) goto code_r0x01f0f304;
  }
  else {
    if (sVar2 != 0) goto code_r0x01f0f2e0;
    if (*(long *)(lVar4 + 0x28) == uStack_28) {
      return;
    }
  }
  unaff_x30 = _ZN9ibispaint25DigitalStylusPositionMark21drawMarkCrossEmphasisEv;
  param_1 = func_0x034b8540();
  register0x00000008 = (BADSPACEBASE *)auStack_40;
  unaff_x19 = lVar4;
  unaff_x29 = puVar5 + 0x20;
code_r0x01f0f304:
  piVar7 = (int *)((long)register0x00000008 + -0x120);
  *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
  *(code **)((long)register0x00000008 + -0x18) = unaff_x30;
  *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x28;
  *(long *)((long)register0x00000008 + -8) = unaff_x19;
  lVar4 = tpidr_el0;
  auVar14 = NEON_fmov(0xbf800000,4);
  uVar20 = NEON_fmov(0xbf800000,4);
  *(undefined8 *)((long)register0x00000008 + -0x28) = *(undefined8 *)(lVar4 + 0x28);
  fVar17 = *(float *)(param_1 + 0x3c);
  *(long *)((long)register0x00000008 + -0x118) = auVar14._8_8_;
  *(long *)((long)register0x00000008 + -0x120) = auVar14._0_8_;
  *(undefined4 *)((long)register0x00000008 + -0xf0) = 0;
  fVar15 = fVar17 + 2.0;
  fVar17 = fVar17 + 0.0;
  fVar16 = *(float *)(param_1 + 0x1d0);
  *(undefined8 *)((long)register0x00000008 + -0x10c) = uVar20;
  *(undefined4 *)((long)register0x00000008 + -0xe8) = 0;
  *(undefined4 *)((long)register0x00000008 + -0xd8) = 0;
  fVar18 = fVar15 + -1.0;
  fVar19 = fVar15 + fVar16;
  *(float *)((long)register0x00000008 + -0xec) = fVar15;
  *(float *)((long)register0x00000008 + -0xe4) = fVar15;
  *(float *)((long)register0x00000008 + -0xe0) = fVar17;
  *(float *)((long)register0x00000008 + -0xdc) = fVar15;
  *(float *)((long)register0x00000008 + -0xb8) = fVar15;
  *(float *)((long)register0x00000008 + -0x110) = fVar18;
  *(float *)((long)register0x00000008 + -0xf4) = fVar18;
  *(float *)((long)register0x00000008 + -0xc4) = fVar19;
  *(float *)((long)register0x00000008 + -0xc0) = fVar15;
  *(float *)((long)register0x00000008 + -0xa8) = fVar15;
  *(float *)((long)register0x00000008 + -0xa4) = fVar17;
  auVar14 = NEON_fmov(0xc000000000000000,8);
  *(ulong *)((long)register0x00000008 + -0xfc) = CONCAT44(fVar18,fVar18);
  *(ulong *)((long)register0x00000008 + -0x104) = CONCAT44(fVar18,fVar18);
  *(float *)((long)register0x00000008 + -0xd4) = fVar19;
  *(float *)((long)register0x00000008 + -0xd0) = fVar17;
  *(float *)((long)register0x00000008 + -0xcc) = fVar19;
  *(float *)((long)register0x00000008 + -200) = fVar17;
  fVar16 = -2.0 - fVar16;
  *(long *)((long)register0x00000008 + -0x88) = auVar14._8_8_;
  *(long *)((long)register0x00000008 + -0x90) = auVar14._0_8_;
  auVar14._8_8_ = _UNK_01201368;
  auVar14._0_8_ = _UNK_01201360;
  *(undefined8 *)((long)register0x00000008 + -0x7c) = _UNK_01209c80;
  *(undefined4 *)((long)register0x00000008 + -0xbc) = 0;
  *(undefined4 *)((long)register0x00000008 + -0xb4) = 0;
  *(float *)((long)register0x00000008 + -0xb0) = fVar19;
  *(undefined4 *)((long)register0x00000008 + -0xac) = 0;
  *(float *)((long)register0x00000008 + -0xa0) = fVar19;
  *(float *)((long)register0x00000008 + -0x9c) = fVar17;
  *(float *)((long)register0x00000008 + -0x98) = fVar19;
  *(float *)((long)register0x00000008 + -0x94) = fVar17;
  *(float *)((long)register0x00000008 + -0x80) = fVar17;
  *(float *)((long)register0x00000008 + -0x74) = fVar16;
  *(float *)((long)register0x00000008 + -0x70) = fVar17;
  *(float *)((long)register0x00000008 + -0x6c) = fVar16;
  *(float *)((long)register0x00000008 + -0x68) = fVar17;
  *(float *)((long)register0x00000008 + -100) = fVar16;
  *(undefined8 *)((long)register0x00000008 + -0x58) = _UNK_01201368;
  *(undefined8 *)((long)register0x00000008 + -0x60) = _UNK_01201360;
  *(undefined8 *)((long)register0x00000008 + -0x4c) = _UNK_01208aa8;
  *(float *)((long)register0x00000008 + -0x50) = fVar16;
  *(float *)((long)register0x00000008 + -0x44) = fVar17;
  *(float *)((long)register0x00000008 + -0x40) = fVar16;
  *(float *)((long)register0x00000008 + -0x3c) = fVar17;
  *(float *)((long)register0x00000008 + -0x38) = fVar16;
  *(float *)((long)register0x00000008 + -0x34) = fVar17;
  uVar20 = _UNK_01208aa8;
  lVar6 = func_0x034c05f0();
  fVar17 = (float)uVar20;
  uVar20 = func_0x034d68f0(*(undefined8 *)(lVar6 + 0x18),0x1e);
  uVar20 = func_0x034b8480(uVar20,PTR__ZTIN5glape6ShaderE_03771578,
                           PTR__ZTIN5glape14EmphasisShaderE_03772ab0,0);
  func_0x034e1010(uVar20,5,(undefined1 *)((long)register0x00000008 + -0x120),0x1e);
  if (*(long *)(lVar4 + 0x28) == *(long *)((long)register0x00000008 + -0x28)) {
    return;
  }
  fVar15 = (float)func_0x034b8540();
  fVar16 = fVar15 + fVar16;
  pfVar1 = (float *)(extraout_x1 + (long)*piVar7 * 8);
  *piVar7 = *piVar7 + 1;
  *pfVar1 = fVar15;
  fVar18 = auVar14._0_4_;
  pfVar1[1] = fVar18;
  pfVar1 = (float *)(extraout_x1 + (long)*piVar7 * 8);
  *piVar7 = *piVar7 + 1;
  *pfVar1 = fVar15;
  pfVar1[1] = fVar18;
  pfVar1 = (float *)(extraout_x1 + (long)*piVar7 * 8);
  *piVar7 = *piVar7 + 1;
  *pfVar1 = fVar16;
  pfVar1[1] = fVar18;
  fVar18 = fVar18 + fVar17;
  pfVar1 = (float *)(extraout_x1 + (long)*piVar7 * 8);
  *piVar7 = *piVar7 + 1;
  *pfVar1 = fVar15;
  pfVar1[1] = fVar18;
  pfVar1 = (float *)(extraout_x1 + (long)*piVar7 * 8);
  *piVar7 = *piVar7 + 1;
  *pfVar1 = fVar16;
  pfVar1[1] = fVar18;
  pfVar1 = (float *)(extraout_x1 + (long)*piVar7 * 8);
  *piVar7 = *piVar7 + 1;
  *pfVar1 = fVar16;
  pfVar1[1] = fVar18;
  return;
}


