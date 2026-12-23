// Function: _ZN5glape17ScrollableControl21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02b02e5c
// Body size: 1


/* WARNING: Possible PIC construction at 0x02b03214: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b0319c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02b03218) */
/* WARNING: Removing unreachable block (ram,0x02b0321c) */
/* WARNING: Removing unreachable block (ram,0x02b0322c) */
/* WARNING: Removing unreachable block (ram,0x02b031c4) */
/* WARNING: Removing unreachable block (ram,0x02b031a0) */
/* WARNING: Removing unreachable block (ram,0x02b031a4) */
/* WARNING: Removing unreachable block (ram,0x02b031a8) */
/* WARNING: Removing unreachable block (ram,0x02b031bc) */

long * _ZN5glape17ScrollableControl21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
                 (undefined1 param_1 [16],float param_2,float param_3,float param_4,long *param_5,
                 float *param_6,long *param_7)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  long **pplVar8;
  ulong uVar9;
  long *extraout_x1;
  long *plVar10;
  code *pcVar11;
  long *plVar12;
  uint uVar13;
  long *plVar14;
  long lVar15;
  ulong uVar16;
  ulong uVar17;
  undefined *puVar18;
  float fVar19;
  float fVar21;
  float fVar22;
  float fVar23;
  undefined4 uVar24;
  long extraout_d0;
  long lVar25;
  double dVar26;
  float extraout_s0;
  float fVar20;
  undefined1 auVar27 [16];
  undefined8 uVar28;
  ulong uVar29;
  ulong uVar30;
  undefined8 uStack_240;
  long lStack_238;
  ulong uStack_230;
  ulong uStack_228;
  ulong uStack_220;
  long *plStack_218;
  code *pcStack_210;
  long *plStack_208;
  long *plStack_200;
  long **pplStack_1f8;
  undefined1 auStack_1f0 [16];
  undefined1 auStack_1e0 [16];
  ulong uStack_1c8;
  float fStack_1bc;
  float fStack_1b8;
  undefined4 uStack_198;
  float fStack_194;
  float fStack_190;
  float fStack_18c;
  float fStack_188;
  undefined4 uStack_180;
  undefined8 uStack_17c;
  undefined8 uStack_174;
  int aiStack_16c [9];
  undefined4 uStack_148;
  undefined4 uStack_144;
  long lStack_140;
  long lStack_110;
  undefined *puStack_108;
  int iStack_9c;
  int iStack_98;
  int iStack_94;
  undefined8 uStack_90;
  long *plStack_88;
  uint uStack_80;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar25 = tpidr_el0;
  plVar14 = (long *)((ulong)param_7 & 0xffffffff);
  lStack_58 = *(long *)(lVar25 + 0x28);
  plVar10 = param_7;
  uVar4 = (**(code **)(*param_5 + 0x40))();
  if (((uVar4 & 1) == 0) || (uVar4 = (**(code **)(*param_5 + 0x590))(param_5), (uVar4 & 1) == 0)) {
code_r0x02b03024:
    plVar6 = (long *)0x0;
code_r0x02b03028:
    if (*(long *)(lVar25 + 0x28) == lStack_58) {
      return plVar6;
    }
    puVar18 = &UNK_02b03234;
    pplVar8 = (long **)func_0x034b8540(plVar6);
    fVar22 = extraout_s0;
  }
  else {
    lVar5 = func_0x034c3ad0(param_5 + 0x13);
    if (lVar5 != 0) {
      plVar6 = (long *)func_0x034c3ad0(param_5 + 0x13);
      uVar4 = (**(code **)(*plVar6 + 0x48))();
      if ((uVar4 & 1) != 0) goto code_r0x02b03024;
    }
    uVar4 = (**(code **)(*param_5 + 0x2e8))(param_5,param_6);
    if ((uVar4 & 1) == 0) goto code_r0x02b03024;
    func_0x034c3ae0(&plStack_88);
    uVar7 = func_0x034c3af0(-*(float *)((long)param_5 + 0x54),&plStack_88);
    uVar28 = *(undefined8 *)((long)param_5 + 0x34);
    uStack_90 = CONCAT44((float)((ulong)*(undefined8 *)param_6 >> 0x20) -
                         (float)((ulong)uVar28 >> 0x20),
                         (float)*(undefined8 *)param_6 - (float)uVar28);
    fStack_60 = (float)func_0x034c3b00(uVar7,&uStack_90);
    param_2 = (float)uVar28;
    fStack_5c = param_2;
    uVar4 = (**(code **)(*param_5 + 0x880))(param_5);
    uVar13 = (uint)param_7;
    if (((uVar4 & 1) != 0) && (uVar4 = (**(code **)(*param_5 + 0x980))(param_5), (uVar4 & 1) != 0))
    {
      plVar10 = (long *)(ulong)(uVar13 & 0xfffffffe);
      plVar6 = (long *)(**(code **)(*(long *)param_5[0x7a] + 0x308))
                                 ((long *)param_5[0x7a],&fStack_60,plVar10);
      if (plVar6 == (long *)0x0) {
        plVar10 = (long *)(ulong)(uVar13 & 0xfffffffe);
        plVar6 = (long *)(**(code **)(*(long *)param_5[0x7b] + 0x308))
                                   ((long *)param_5[0x7b],&fStack_60,plVar10);
        if (plVar6 == (long *)0x0) {
          plVar10 = (long *)(ulong)(uVar13 & 0xfffffffe);
          plVar6 = (long *)(**(code **)(*(long *)param_5[0x7c] + 0x308))
                                     ((long *)param_5[0x7c],&fStack_60,plVar10);
          if (plVar6 == (long *)0x0) {
            plVar10 = (long *)(ulong)(uVar13 & 0xfffffffe);
            plVar6 = (long *)(**(code **)(*(long *)param_5[0x7d] + 0x308))
                                       ((long *)param_5[0x7d],&fStack_60,plVar10);
            if (plVar6 == (long *)0x0) goto code_r0x02b02fbc;
          }
        }
      }
      goto code_r0x02b03028;
    }
code_r0x02b02fbc:
    uVar4 = func_0x035106a0(param_5);
    if (((uVar4 & 1) == 0) || (uVar4 = (**(code **)(*param_5 + 0x960))(param_5), (uVar4 & 1) == 0))
    {
      plVar6 = (long *)0x0;
    }
    else {
      plVar6 = (long *)func_0x034c7580(param_5 + 0x77);
      plVar10 = plVar14;
      plVar6 = (long *)(**(code **)(*plVar6 + 0x308))(plVar6,&fStack_60,plVar14);
      if (plVar6 == (long *)0x0) {
        plVar10 = (long *)func_0x034c7580(param_5 + 0x74);
        plVar6 = (long *)(**(code **)(*plVar10 + 0x308))(plVar10,&fStack_60,plVar14);
        plVar10 = plVar14;
        if (plVar6 == (long *)0x0) goto code_r0x02b03058;
        uVar7 = func_0x034c7580(param_5 + 0x74);
        fVar22 = fStack_60;
        plVar10 = (long *)func_0x034c7580(param_5 + 0x74);
        pcVar11 = *(code **)(*plVar10 + 0x120);
      }
      else {
        uVar7 = func_0x034c7580(param_5 + 0x77);
        fVar22 = fStack_5c;
        plVar14 = (long *)func_0x034c7580(param_5 + 0x77);
        pcVar11 = *(code **)(*plVar14 + 0x130);
        plVar14 = plVar10;
      }
      fVar19 = (float)(*pcVar11)();
      uVar4 = func_0x03510760(fVar22 - fVar19,uVar7);
      plVar10 = plVar14;
      if ((uVar4 & 1) == 0) goto code_r0x02b03028;
    }
code_r0x02b03058:
    if (((((*(byte *)(param_5 + 0x3f) & 10) != 0) &&
         (uVar4 = (**(code **)(*param_5 + 0x990))(param_5), (uVar4 & 1) != 0)) ||
        ((lVar5 = func_0x034c3ad0(param_5 + 0x13), lVar5 != 0 &&
         (lVar5 = func_0x034c3ad0(param_5 + 0x13), (*(byte *)(lVar5 + 0x80) & 1) != 0)))) ||
       ((param_5[0x24] == param_5[0x25] ||
        (uVar4 = (**(code **)(*param_5 + 0xa0))(param_5), (uVar4 & 1) != 0)))) {
code_r0x02b030bc:
      if (plVar6 == (long *)0x0) {
        uVar4 = (**(code **)(*param_5 + 0x90))(param_5);
        plVar6 = (long *)0x0;
        if ((uVar4 & 1) == 0) {
          plVar6 = param_5;
        }
      }
      goto code_r0x02b03028;
    }
    plStack_88 = param_5;
    uStack_80 = uVar13;
    uVar4 = (**(code **)(*param_5 + 0x9a0))(param_5);
    if ((uVar4 & 1) != 0) {
      plVar10 = (long *)&iStack_94;
      func_0x03510710(param_5,&uStack_90,plVar10,&iStack_98,&iStack_9c);
      if (iStack_98 <= iStack_9c) {
        do {
          if ((int)uStack_90 <= iStack_94) {
            param_3 = *(float *)(param_5 + 0x73);
            param_4 = *(float *)((long)param_5 + 0x39c);
            pplVar8 = &plStack_88;
            fVar22 = (float)*(undefined8 *)param_6 - (float)param_5[0x72] * (float)(int)uStack_90;
            param_2 = (float)((ulong)*(undefined8 *)param_6 >> 0x20) -
                      (float)((ulong)param_5[0x72] >> 0x20) * (float)iStack_98;
            puVar18 = &UNK_02b03218;
            goto code_r0x02b03234;
          }
          bVar1 = iStack_98 < iStack_9c;
          iStack_98 = iStack_98 + 1;
        } while (bVar1);
      }
      goto code_r0x02b030bc;
    }
    fVar22 = *param_6;
    param_2 = param_6[1];
    pplVar8 = &plStack_88;
    param_3 = *(float *)(param_5 + 0x73);
    param_4 = *(float *)((long)param_5 + 0x39c);
    puVar18 = &UNK_02b031a0;
  }
code_r0x02b03234:
  lVar25 = tpidr_el0;
  lStack_140 = *(long *)(lVar25 + 0x28);
  plVar12 = *pplVar8;
  lStack_110 = (long)register0x00000008 + -0x40;
  puStack_108 = puVar18;
  fVar19 = (float)(**(code **)(*plVar12 + 0x760))(plVar12,3);
  uVar29 = (ulong)(uint)fVar19;
  fVar20 = (float)(**(code **)(*plVar12 + 0x760))(plVar12,0);
  uVar30 = (ulong)(uint)fVar20;
  func_0x034c3ae0(aiStack_16c);
  uVar7 = func_0x034c3af0(-*(float *)((long)plVar12 + 0x54),aiStack_16c);
  fStack_1bc = ((fVar22 + param_3) - *(float *)((long)plVar12 + 0x34)) - fVar19;
  fStack_1b8 = ((param_2 + param_4) - *(float *)(plVar12 + 7)) - fVar20;
  uVar4 = (ulong)(uint)fStack_1b8;
  uVar28 = 0;
  uStack_148 = func_0x034c3b00(uVar7,&fStack_1bc);
  uStack_144 = (undefined4)uVar4;
  plVar14 = (long *)plVar12[0x24];
  plVar6 = (long *)plVar12[0x25];
  auStack_1e0 = (**(code **)(*plVar12 + 0x938))(plVar12);
  auStack_1f0._0_8_ = uVar4;
  auStack_1f0._8_8_ = uVar28;
  fVar19 = (float)(**(code **)(*plVar12 + 0x8a8))(plVar12);
  auVar27._8_8_ = auStack_1f0._8_8_;
  auVar27._0_8_ = auStack_1f0._0_8_;
  uStack_180 = 1;
  fVar20 = (float)uVar4;
  uStack_17c = CONCAT17(auStack_1f0[3],
                        CONCAT16(auStack_1f0[2],
                                 CONCAT15(auStack_1f0[1],CONCAT14(auStack_1f0[0],auStack_1e0._0_4_))
                                ));
  uStack_174 = CONCAT17((char)(uVar4 >> 0x18),
                        CONCAT16((char)(uVar4 >> 0x10),
                                 CONCAT15((char)(uVar4 >> 8),CONCAT14((char)uVar4,fVar19))));
  if (fVar19 < 0.0) {
    uVar17 = (ulong)uStack_17c >> 0x20;
    uStack_17c = CONCAT44((int)uVar17,auStack_1e0._0_4_ + fVar19);
    uVar17 = (ulong)uStack_174 >> 0x20;
    uStack_174 = CONCAT44((int)uVar17,-fVar19);
  }
  if (fVar20 < 0.0) {
    uVar4 = (ulong)(uint)-fVar20;
    uStack_17c = CONCAT44(auStack_1f0._0_4_ + fVar20,(undefined4)uStack_17c);
    uStack_174 = CONCAT44(-fVar20,(undefined4)uStack_174);
  }
  if (plVar6 != plVar14) {
    uVar17 = 1;
    uVar16 = (long)plVar6 - (long)plVar14 >> 3;
    lVar5 = uVar16 * 8;
    auStack_1f0 = auVar27;
    do {
      lVar5 = lVar5 + -8;
      lVar15 = plVar12[0x24];
      uVar9 = (**(code **)(*plVar12 + 0x880))(plVar12);
      fVar19 = (float)uVar4;
      if ((uVar9 & 1) == 0) {
code_r0x02b033e4:
        uStack_198 = 0;
        fStack_194 = 0.0;
        fStack_190 = 0.0;
        fStack_18c = 0.0;
        fStack_188 = 0.0;
        fVar23 = (float)(**(code **)(**(long **)(lVar15 + lVar5) + 0x288))();
        uVar29 = (ulong)(uint)fVar23;
        uVar30 = (ulong)(uint)fVar19;
        fVar20 = fVar19;
        auVar27 = (**(code **)(**(long **)(lVar15 + lVar5) + 0x140))();
        auStack_1e0 = auVar27;
        auVar27 = (**(code **)(**(long **)(lVar15 + lVar5) + 0x150))();
        auStack_1f0 = auVar27;
        fVar21 = (float)(**(code **)(**(long **)(lVar15 + lVar5) + 0x1c0))();
        if (fVar21 == 0.0) {
          fStack_194 = (float)(**(code **)(**(long **)(lVar15 + lVar5) + 0x2d0))();
          fStack_194 = fVar23 + fStack_194;
          fVar19 = fVar19 + fVar20;
          uStack_198 = 1;
          fStack_18c = auStack_1e0._0_4_;
          fVar20 = auStack_1f0._0_4_;
          uVar4 = CONCAT17((char)((uint)fVar19 >> 0x18),
                           CONCAT16((char)((uint)fVar19 >> 0x10),
                                    CONCAT15((char)((uint)fVar19 >> 8),
                                             CONCAT14(SUB41(fVar19,0),fStack_194))));
          fStack_188 = (float)(CONCAT17(auStack_1f0[3],
                                        CONCAT16(auStack_1f0[2],
                                                 CONCAT15(auStack_1f0[1],
                                                          CONCAT14(auStack_1f0[0],fStack_18c)))) >>
                              0x20);
          fStack_190 = (float)(uVar4 >> 0x20);
          if (fStack_18c < 0.0) {
            fStack_194 = fStack_18c + fStack_194;
            uVar4 = (ulong)(uint)fStack_194;
            fStack_18c = -fStack_18c;
          }
          if (fVar20 < 0.0) {
            fStack_190 = fVar20 + fVar19;
            fStack_188 = -fVar20;
            uVar4 = (ulong)(uint)fStack_188;
          }
        }
        else {
          func_0x034c3ae0(&fStack_1bc);
          (**(code **)(**(long **)(lVar15 + lVar5) + 0x2d0))();
          uVar7 = func_0x034ef5c0(&fStack_1bc);
          (**(code **)(**(long **)(lVar15 + lVar5) + 0x1c0))(*(long **)(lVar15 + lVar5));
          uVar7 = func_0x034c76a0(uVar7);
          func_0x034c76c0(aiStack_16c,uVar7);
          uStack_1c8 = 0;
          fStack_1bc = (float)func_0x034c3b00(aiStack_16c,&uStack_1c8);
          fStack_1bc = fVar23 + fStack_1bc;
          fStack_1b8 = fVar19 + fVar20;
          fVar20 = fStack_1b8;
          func_0x034dd520(&uStack_198,&fStack_1bc);
          uStack_1c8 = auStack_1e0._0_8_ & 0xffffffff;
          fStack_1bc = (float)func_0x034c3b00(aiStack_16c,&uStack_1c8);
          fStack_1bc = fVar23 + fStack_1bc;
          fStack_1b8 = fVar19 + fVar20;
          fVar20 = fStack_1b8;
          func_0x034dd520(&uStack_198,&fStack_1bc);
          uStack_1c8 = auStack_1f0._0_8_ << 0x20;
          fStack_1bc = (float)func_0x034c3b00(aiStack_16c,&uStack_1c8);
          fStack_1bc = fVar23 + fStack_1bc;
          fStack_1b8 = fVar19 + fVar20;
          func_0x034dd520(&uStack_198,&fStack_1bc);
          uStack_1c8 = CONCAT44(auStack_1f0._0_4_,auStack_1e0._0_4_);
          uVar7 = auStack_1e0._0_8_;
          fStack_1bc = (float)func_0x034c3b00(aiStack_16c,&uStack_1c8);
          fStack_1bc = fVar23 + fStack_1bc;
          fStack_1b8 = fVar19 + (float)uVar7;
          uVar4 = (ulong)(uint)fStack_1b8;
          func_0x034dd520(&uStack_198,&fStack_1bc);
        }
        func_0x034d2d20(aiStack_16c,&uStack_180,&uStack_198);
        if (aiStack_16c[0] == 0) goto code_r0x02b03604;
        plVar10 = (long *)(ulong)*(uint *)(pplVar8 + 1);
        plVar14 = (long *)(**(code **)(**(long **)(lVar15 + lVar5) + 0x308))
                                    (*(long **)(lVar15 + lVar5),&uStack_148,plVar10);
        if (plVar14 == (long *)0x0) {
code_r0x02b03638:
          uVar13 = 0;
        }
        else if (((ulong)pplVar8[1] & 1) == 0) {
          uVar13 = 1;
          plVar6 = plVar14;
        }
        else {
          iVar2 = (**(code **)(*plVar14 + 0x4b8))();
          iVar3 = (**(code **)(*plVar12 + 0x4b8))(plVar12);
          if (iVar2 < iVar3) goto code_r0x02b03638;
          uVar13 = 1;
          plVar6 = plVar14;
        }
      }
      else {
        uVar9 = (**(code **)(*plVar12 + 0x980))(plVar12);
        fVar19 = (float)uVar4;
        if ((uVar9 & 1) == 0) goto code_r0x02b033e4;
        uVar9 = (**(code **)(**(long **)(lVar15 + lVar5) + 0x200))();
        fVar19 = (float)uVar4;
        if (((uint)(uVar9 >> 2) & 0x3fffffff) != 0x404) goto code_r0x02b033e4;
code_r0x02b03604:
        uVar13 = 4;
      }
      if ((uVar13 | 4) != 4) goto code_r0x02b03668;
      uVar17 = uVar17 + 1;
    } while (uVar17 <= uVar16);
  }
  plVar6 = (long *)0x0;
code_r0x02b03668:
  if (*(long *)(lVar25 + 0x28) == lStack_140) {
    return plVar6;
  }
  plVar14 = (long *)func_0x034b8540();
  pcStack_210 = _ZN5glape17ScrollableControl19layoutSubComponentsEv;
  lVar25 = tpidr_el0;
  lStack_238 = *(long *)(lVar25 + 0x28);
  uStack_230 = (ulong)(uint)(fVar22 + param_3);
  uStack_228 = uVar30;
  uStack_220 = uVar29;
  plStack_218 = &lStack_110;
  plStack_208 = plVar6;
  plStack_200 = plVar12;
  pplStack_1f8 = pplVar8;
  func_0x034c38d0();
  fVar19 = *(float *)((long)plVar14 + 0x39c);
  fVar22 = (float)func_0x034cfcf0((int)plVar14[0x73],plVar14);
  if ((fVar22 != *(float *)(plVar14 + 0x73)) || (fVar19 != *(float *)((long)plVar14 + 0x39c))) {
    uStack_240 = plVar14[0x73];
    *(float *)(plVar14 + 0x73) = fVar22;
    plVar10 = plVar14 + 0x73;
    *(float *)((long)plVar14 + 0x39c) = fVar19;
    (**(code **)(*plVar14 + 0x870))(plVar14,&uStack_240,plVar10);
  }
  func_0x03510660(plVar14);
  plVar6 = (long *)(**(code **)(*plVar14 + 0x880))(plVar14);
  if (((ulong)plVar6 & 1) != 0) {
    plVar6 = (long *)(**(code **)(*plVar14 + 0x980))(plVar14);
    if (((ulong)plVar6 & 1) != 0) {
      if ((*(byte *)(plVar14 + 0x3f) & 10) == 0) {
        func_0x035105d0(plVar14);
      }
      func_0x03510600(plVar14);
      fVar22 = (float)(**(code **)(*plVar14 + 0x738))(plVar14);
      fVar19 = (float)(**(code **)(*(long *)plVar14[0x7a] + 0x140))();
      (**(code **)(*(long *)plVar14[0x7a] + 0x290))
                ((fVar22 - fVar19) * 0.5,0,(long *)plVar14[0x7a],1);
      fVar22 = (float)(**(code **)(*plVar14 + 0x738))(plVar14);
      fVar19 = (float)(**(code **)(*(long *)plVar14[0x7b] + 0x140))();
      fVar20 = (float)(**(code **)(*plVar14 + 0x740))(plVar14);
      fVar23 = (float)(**(code **)(*(long *)plVar14[0x7b] + 0x150))();
      (**(code **)(*(long *)plVar14[0x7b] + 0x290))
                (fVar22 - fVar19,(fVar20 - fVar23) * 0.5,(long *)plVar14[0x7b],1);
      fVar22 = (float)(**(code **)(*plVar14 + 0x738))(plVar14);
      fVar19 = (float)(**(code **)(*(long *)plVar14[0x7c] + 0x140))();
      fVar20 = (float)(**(code **)(*plVar14 + 0x740))(plVar14);
      fVar23 = (float)(**(code **)(*(long *)plVar14[0x7c] + 0x150))();
      (**(code **)(*(long *)plVar14[0x7c] + 0x290))
                ((fVar22 - fVar19) * 0.5,fVar20 - fVar23,(long *)plVar14[0x7c],1);
      fVar22 = (float)(**(code **)(*plVar14 + 0x740))(plVar14);
      fVar19 = (float)(**(code **)(*(long *)plVar14[0x7d] + 0x150))();
      fVar19 = (fVar22 - fVar19) * 0.5;
      plVar6 = (long *)(**(code **)(*(long *)plVar14[0x7d] + 0x290))(0,(long *)plVar14[0x7d],1);
    }
  }
  plVar12 = (long *)plVar14[0x82];
  if (plVar12 != (long *)0x0) {
    uVar24 = (**(code **)(*plVar14 + 0x730))(plVar14);
    uStack_240 = CONCAT44(fVar19,uVar24);
    plVar10 = (long *)0x1;
    plVar6 = (long *)(**(code **)(*plVar12 + 0x298))(plVar12,&uStack_240,1);
  }
  if (*(long *)(lVar25 + 0x28) == lStack_238) {
    return plVar6;
  }
  plVar14 = (long *)func_0x034b8540();
  plVar6 = (long *)(**(code **)(*plVar14 + 0x4c0))(plVar14,(ulong)plVar10 & 0xffffffff);
  if (((ulong)plVar6 & 1) != 0) {
    return plVar6;
  }
  func_0x034baeb0(extraout_d0,plVar14,extraout_x1,plVar10);
  iVar2 = *(int *)((long)extraout_x1 + 0x34);
  plVar14[0x62] = plVar14[0x62] + 1;
  if ((iVar2 != 0) && (plVar14[0x85] != 0)) {
    plVar14[0x70] = extraout_d0;
    plVar14[0x85] = plVar14[0x85] + -1;
  }
  plVar10 = (long *)(**(code **)(*plVar14 + 0x960))(plVar14);
  if (((ulong)plVar10 & 1) == 0) {
    return plVar10;
  }
  plVar10 = (long *)(**(code **)(*plVar14 + 0x590))(plVar14);
  if (((ulong)plVar10 & 1) == 0) {
    return plVar10;
  }
  if (1 < (ulong)plVar14[0x62]) {
    return plVar10;
  }
  lVar25 = 0;
  if ((*(byte *)(plVar14 + 0x3f) >> 1 & 1) != 0) {
    dVar26 = (double)func_0x034b9330(1);
    fVar22 = (float)plVar14[0x66];
    fVar19 = (float)((ulong)plVar14[0x66] >> 0x20);
    lVar25 = CONCAT44(fVar19 - fVar19 * (float)(dVar26 - (double)plVar14[100]),
                      fVar22 - fVar22 * (float)(dVar26 - (double)plVar14[100]));
  }
  plVar14[0x67] = lVar25;
  if (((double)plVar14[0x42] == 0.0) && ((*(byte *)(plVar14 + 0x3f) & 10) == 0)) {
    lVar25 = func_0x034c3ad0(plVar14 + 0x13);
    if (lVar25 != 0) {
      lVar25 = func_0x034c3ad0(plVar14 + 0x13);
      if ((*(byte *)(lVar25 + 0x80) & 1) != 0) {
        lVar25 = func_0x034c3ad0(plVar14 + 0x13);
        bVar1 = *(int *)(lVar25 + 0x20) - 0x1003U < 2;
        goto code_r0x02b03a38;
      }
    }
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
code_r0x02b03a38:
  plVar14[0x69] = extraout_d0;
  plVar14[0x42] = extraout_d0;
  plVar14[0x44] = 0;
  plVar14[0x66] = 0;
  plVar14[0x47] = extraout_d0;
  plVar14[0x46] = 0;
  plVar14[0x45] = 0;
  plVar14[0x6d] = 0;
  plVar14[0x6c] = 0;
  plVar14[0x43] = plVar14[0x73];
  plVar14[0x48] = 0;
  lVar25 = *extraout_x1;
  *(undefined1 *)(plVar14 + 0x8d) = 0;
  *(undefined1 *)((long)plVar14 + 0x474) = 0;
  plVar14[0x61] = lVar25;
  *(undefined8 *)((long)plVar14 + 0x46c) = 0;
  *(uint *)(plVar14 + 0x3f) = *(uint *)(plVar14 + 0x3f) & 0xfffffff5;
  func_0x035106b0(plVar14);
  if (bVar1) goto code_r0x02b03ad4;
  if (((double)plVar14[0x42] == 0.0) && ((*(byte *)(plVar14 + 0x3f) & 10) == 0)) {
    lVar25 = func_0x034c3ad0(plVar14 + 0x13);
    if (lVar25 == 0) goto code_r0x02b03ad4;
    lVar25 = func_0x034c3ad0(plVar14 + 0x13);
    if ((*(byte *)(lVar25 + 0x80) & 1) == 0) goto code_r0x02b03ad4;
    lVar25 = func_0x034c3ad0(plVar14 + 0x13);
    if (1 < *(int *)(lVar25 + 0x20) - 0x1003U) goto code_r0x02b03ad4;
  }
  (**(code **)(*plVar14 + 0x850))(plVar14);
code_r0x02b03ad4:
                    /* WARNING: Could not recover jumptable at 0x02b03af0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  plVar10 = (long *)(**(code **)(*plVar14 + 0x858))(plVar14);
  return plVar10;
}


