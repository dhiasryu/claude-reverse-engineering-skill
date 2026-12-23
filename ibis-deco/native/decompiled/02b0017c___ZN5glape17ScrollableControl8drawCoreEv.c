// Function: _ZN5glape17ScrollableControl8drawCoreEv
// Entry: 02b0017c
// Body size: 1


/* WARNING: Possible PIC construction at 0x02b004c0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c51878) */
/* WARNING: Removing unreachable block (ram,0x02c51760) */
/* WARNING: Removing unreachable block (ram,0x02c516a0) */
/* WARNING: Removing unreachable block (ram,0x02c516b0) */
/* WARNING: Removing unreachable block (ram,0x02c51990) */
/* WARNING: Switch with 1 destination removed at 0x034c0d2c */
/* WARNING: Switch with 1 destination removed at 0x034e360c */
/* WARNING: Switch with 1 destination removed at 0x03515c9c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17ScrollableControl8drawCoreEv(long *param_1)

{
  bool bVar1;
  undefined1 *puVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long *plVar6;
  long lVar7;
  ulong uVar8;
  int *piVar9;
  int *piVar10;
  int *in_x4;
  int iVar11;
  int iVar12;
  long *unaff_x19;
  undefined8 unaff_x20;
  long unaff_x21;
  long lVar13;
  int iVar14;
  int iVar15;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  float fVar16;
  float fVar17;
  undefined4 uVar18;
  float fVar19;
  uint uVar20;
  undefined4 uVar21;
  float fVar22;
  double dVar23;
  long lVar24;
  undefined8 extraout_d0;
  undefined8 uVar25;
  undefined4 uVar26;
  double dVar27;
  undefined8 uVar28;
  double dVar29;
  double dVar30;
  double unaff_d8;
  float fVar31;
  double unaff_d9;
  float fVar32;
  ulong unaff_d10;
  double unaff_d11;
  undefined8 uVar33;
  double unaff_d12;
  undefined1 auVar34 [16];
  undefined1 auStack_378 [8];
  int iStack_370;
  int iStack_36c;
  int iStack_368;
  int iStack_364;
  long *plStack_360;
  long lStack_358;
  float fStack_350;
  float fStack_34c;
  float fStack_348;
  float fStack_344;
  uint uStack_340;
  undefined4 uStack_33c;
  undefined4 uStack_338;
  undefined4 uStack_334;
  undefined4 uStack_330;
  float fStack_32c;
  float fStack_328;
  float fStack_324;
  float fStack_320;
  undefined4 uStack_31c;
  float fStack_318;
  float fStack_314;
  float fStack_310;
  float fStack_30c;
  long lStack_308;
  undefined1 auStack_270 [8];
  long lStack_268;
  undefined1 ****ppppuStack_260;
  code *pcStack_258;
  long *plStack_250;
  undefined8 uStack_240;
  long lStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  long lStack_220;
  long **pplStack_218;
  long *plStack_210;
  long lStack_208;
  double dStack_200;
  undefined1 ***pppuStack_1f8;
  code *pcStack_1f0;
  ulong uStack_1a0;
  long lStack_198;
  double dStack_190;
  double dStack_188;
  ulong uStack_180;
  double dStack_178;
  double dStack_170;
  undefined1 **ppuStack_168;
  code *pcStack_160;
  long lStack_158;
  long lStack_150;
  long *plStack_148;
  long lStack_140;
  undefined8 uStack_138;
  undefined1 auStack_130 [16];
  long lStack_120;
  undefined8 uStack_118;
  long lStack_108;
  ulong uStack_100;
  long lStack_f8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  undefined1 auStack_90 [8];
  undefined1 auStack_88 [8];
  undefined1 auStack_80 [16];
  undefined1 auStack_70 [16];
  undefined1 auStack_60 [24];
  undefined8 uStack_48;
  
  puVar2 = auStack_60 + 0x30;
  lVar13 = tpidr_el0;
  uStack_48 = *(long *)(lVar13 + 0x28);
  uVar20 = *(uint *)(param_1 + 0x3f);
  if ((uVar20 >> 1 & 1) != 0) {
    func_0x035106c0(param_1);
    uVar20 = *(uint *)(param_1 + 0x3f);
  }
  if ((uVar20 >> 3 & 1) != 0) {
    func_0x035106d0(param_1);
  }
  if ((((double)param_1[0x6f] == 0.0) && ((double)param_1[0x70] == 0.0)) ||
     (uVar3 = func_0x035106a0(param_1), (uVar3 & 1) != 0)) {
    if ((param_1[0x85] != 0) && (uVar3 = (**(code **)(*param_1 + 0x960))(param_1), (uVar3 & 1) != 0)
       ) {
      (**(code **)(*param_1 + 0x848))(param_1);
    }
  }
  else {
    lVar4 = param_1[0x88];
    if (lVar4 != 0) {
      lVar24 = *(long *)(lVar4 + 0x20);
      *(undefined8 *)(lVar4 + 0x10) = 0;
      *(undefined8 *)(lVar4 + 0x18) = 0;
      *(undefined8 *)(lVar4 + 0x20) = 0;
      if (lVar24 != 0) {
        func_0x034b84a0(lVar24);
        lVar4 = param_1[0x88];
      }
      func_0x034c34b0(lVar4);
      plVar5 = (long *)param_1[0x88];
      param_1[0x88] = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
    }
    func_0x03510690(param_1);
    param_1[0x6f] = 0;
    param_1[0x70] = 0;
  }
  uVar3 = (**(code **)(*param_1 + 0x40))(param_1);
  if ((uVar3 & 1) == 0) {
    if (((*(byte *)(param_1 + 0x3f) & 10) == 0) &&
       (uVar3 = func_0x035106a0(param_1), (uVar3 & 1) == 0)) goto code_r0x02b00524;
    lVar4 = func_0x034c05f0();
    if (*(long *)(lVar13 + 0x28) == uStack_48) goto code_r0x034c0d20;
  }
  else {
    uVar3 = (**(code **)(*param_1 + 0x80))(param_1);
    if (((uVar3 & 1) == 0) || (uVar3 = func_0x0350f320(param_1), (uVar3 & 1) != 0)) {
      func_0x034c34a0(param_1);
      func_0x034c5500(auStack_88);
      lVar4 = func_0x034c05f0();
      unaff_x20 = *(undefined8 *)(lVar4 + 8);
      func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],unaff_x20);
      func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),unaff_x20);
      func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),(int)param_1[0xc],unaff_x20);
      (**(code **)(*param_1 + 0x818))(auStack_60,param_1,0);
      func_0x034c6a40(auStack_70,auStack_60);
      func_0x034c5500(auStack_60);
      (**(code **)(*param_1 + 0x7a8))(param_1);
      (**(code **)(*param_1 + 0x7a0))(param_1);
      func_0x034c5530(auStack_60);
      (**(code **)(*param_1 + 0x520))(param_1);
      if (param_1[0x24] != param_1[0x25]) {
        (**(code **)(*param_1 + 0x818))(auStack_60,param_1,1);
        func_0x034c6a40(auStack_80,auStack_60);
        func_0x034c5500(auStack_60);
        fVar16 = (float)(**(code **)(*param_1 + 0x760))(param_1,3);
        unaff_d8 = (double)(ulong)(uint)fVar16;
        fVar31 = *(float *)(param_1 + 0x73);
        unaff_d9 = (double)(ulong)(uint)fVar31;
        fVar17 = (float)(**(code **)(*param_1 + 0x760))(param_1,0);
        func_0x034c5510(fVar16 - fVar31,fVar17 - *(float *)((long)param_1 + 0x39c),unaff_x20);
        (**(code **)(*param_1 + 0x7b0))(param_1);
        func_0x034c5530(auStack_60);
        func_0x034c6a50(auStack_80);
      }
      func_0x034c7580(param_1 + 0x74);
      func_0x034c0800();
      func_0x034c7580(param_1 + 0x77);
      func_0x034c0800();
      uVar3 = (**(code **)(*param_1 + 0x880))(param_1);
      if (((uVar3 & 1) != 0) && (uVar3 = (**(code **)(*param_1 + 0x980))(param_1), (uVar3 & 1) != 0)
         ) {
        func_0x034c0800(param_1[0x7a]);
        func_0x034c0800(param_1[0x7b]);
        func_0x034c0800(param_1[0x7c]);
        func_0x034c0800(param_1[0x7d]);
      }
      (**(code **)(*param_1 + 0x7b8))(param_1);
      if (((((*(uint *)(param_1 + 0x3f) >> 1 & 1) != 0) ||
           ((*(uint *)(param_1 + 0x3f) >> 3 & 1) != 0)) || ((double)param_1[0x6f] != 0.0)) ||
         ((double)param_1[0x70] != 0.0)) {
        if (param_1[0x88] == 0) {
          dVar23 = (double)param_1[0x6f];
          dVar27 = (double)param_1[0x70];
          if ((dVar23 != 0.0) || (dVar27 != 0.0)) {
            if (dVar23 <= dVar27) {
              dVar23 = dVar27;
            }
            if (0.0 < (dVar23 - *(double *)(param_1[5] + 0x230)) + 1.0) {
              func_0x035106e0(param_1);
            }
          }
        }
        lVar4 = func_0x034c05f0();
        unaff_x30 = &UNK_02b004c4;
        register0x00000008 = (BADSPACEBASE *)auStack_90;
        unaff_x19 = param_1;
        unaff_x21 = lVar13;
        unaff_x29 = puVar2;
code_r0x034c0d20:
        plVar5 = *(long **)(lVar4 + 0x188);
        if (*plVar5 == 0) {
          return;
        }
        *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
        *(undefined **)((long)register0x00000008 + -0x28) = unaff_x30;
        *(long *)((long)register0x00000008 + -0x20) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
        *(long **)((long)register0x00000008 + -8) = unaff_x19;
        lVar13 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(lVar13 + 0x28);
        plVar5 = (long *)*plVar5;
        if (plVar5 == (long *)0x0) {
          *(long *)((long)register0x00000008 + -0x58) = lVar13;
          unaff_x19 = (long *)func_0x034b8620(0x60);
          func_0x034b8630((undefined1 *)((long)register0x00000008 + -0x50),&UNK_011f7448);
          unaff_x21 = 1;
          func_0x034b8640(unaff_x19,0x1000200000000,(undefined1 *)((long)register0x00000008 + -0x50)
                         );
          if (*(long *)(*(long *)((long)register0x00000008 + -0x58) + 0x28) ==
              *(long *)((long)register0x00000008 + -0x38)) {
            unaff_x21 = 0;
            unaff_x20 = func_0x034b8660(unaff_x19,PTR__ZTIN5glape9ExceptionE_037700f8,
                                        PTR__ZN5glape9ExceptionD2Ev_03770100);
            if ((*(byte *)((long)register0x00000008 + -0x50) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x40),
                              (*(ulong *)((long)register0x00000008 + -0x50) & 0x3ffffffffffffffe) <<
                              2);
            }
            if (*(long *)(*(long *)((long)register0x00000008 + -0x58) + 0x28) ==
                *(long *)((long)register0x00000008 + -0x38)) {
              func_0x034b45a0(unaff_x20);
            }
          }
        }
        else if (*(long *)(lVar13 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) {
                    /* WARNING: Could not recover jumptable at 0x02c5169c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*plVar5 + 0x10))();
          return;
        }
        plVar5 = (long *)func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0x90) =
             (undefined1 *)((long)register0x00000008 + -0x30);
        *(code **)((long)register0x00000008 + -0x88) = _ZNK5glape8Renderer20getRenderingIntervalEv;
        *(long *)((long)register0x00000008 + -0x80) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0x70) = unaff_x20;
        *(long **)((long)register0x00000008 + -0x68) = unaff_x19;
        lVar13 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0x98) = *(undefined8 *)(lVar13 + 0x28);
        if ((long *)*plVar5 == (long *)0x0) {
          *(long *)((long)register0x00000008 + -0xb8) = lVar13;
          unaff_x19 = (long *)func_0x034b8620(0x60);
          func_0x034b8630((undefined1 *)((long)register0x00000008 + -0xb0),&UNK_011f7448);
          unaff_x21 = 1;
          func_0x034b8640(unaff_x19,0x1000200000000,(undefined1 *)((long)register0x00000008 + -0xb0)
                         );
          if (*(long *)(*(long *)((long)register0x00000008 + -0xb8) + 0x28) ==
              *(long *)((long)register0x00000008 + -0x98)) {
            unaff_x21 = 0;
            unaff_x20 = func_0x034b8660(unaff_x19,PTR__ZTIN5glape9ExceptionE_037700f8,
                                        PTR__ZN5glape9ExceptionD2Ev_03770100);
            if ((*(byte *)((long)register0x00000008 + -0xb0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xa0),
                              (*(ulong *)((long)register0x00000008 + -0xb0) & 0x3ffffffffffffffe) <<
                              2);
            }
            if (*(long *)(*(long *)((long)register0x00000008 + -0xb8) + 0x28) ==
                *(long *)((long)register0x00000008 + -0x98)) {
              func_0x034b45a0(unaff_x20);
            }
          }
        }
        else if (*(long *)(lVar13 + 0x28) == *(long *)((long)register0x00000008 + -0x98)) {
                    /* WARNING: Could not recover jumptable at 0x02c517d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*(long *)*plVar5 + 0x18))();
          return;
        }
        plVar5 = (long *)func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0xf0) =
             (undefined1 *)((long)register0x00000008 + -0x90);
        *(code **)((long)register0x00000008 + -0xe8) = _ZN5glape8Renderer20setRenderingIntervalEd;
        *(long *)((long)register0x00000008 + -0xe0) = unaff_x21;
        *(undefined8 *)((long)register0x00000008 + -0xd0) = unaff_x20;
        *(long **)((long)register0x00000008 + -200) = unaff_x19;
        lVar13 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0xf8) = *(undefined8 *)(lVar13 + 0x28);
        if ((long *)*plVar5 == (long *)0x0) {
          *(long *)((long)register0x00000008 + -0x118) = lVar13;
          unaff_x19 = (long *)func_0x034b8620(0x60);
          func_0x034b8630((undefined1 *)((long)register0x00000008 + -0x110),&UNK_011f7448);
          func_0x034b8640(unaff_x19,0x1000200000000,
                          (undefined1 *)((long)register0x00000008 + -0x110));
          if (*(long *)(*(long *)((long)register0x00000008 + -0x118) + 0x28) ==
              *(long *)((long)register0x00000008 + -0xf8)) {
            unaff_x20 = func_0x034b8660(unaff_x19,PTR__ZTIN5glape9ExceptionE_037700f8,
                                        PTR__ZN5glape9ExceptionD2Ev_03770100);
            if ((*(byte *)((long)register0x00000008 + -0x110) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x100),
                              (*(ulong *)((long)register0x00000008 + -0x110) & 0x3ffffffffffffffe)
                              << 2);
            }
            if (*(long *)(*(long *)((long)register0x00000008 + -0x118) + 0x28) ==
                *(long *)((long)register0x00000008 + -0xf8)) {
              func_0x034b45a0(unaff_x20);
            }
          }
        }
        else if (*(long *)(lVar13 + 0x28) == *(long *)((long)register0x00000008 + -0xf8)) {
                    /* WARNING: Could not recover jumptable at 0x02c518f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*(long *)*plVar5 + 0x20))();
          return;
        }
        plVar5 = (long *)func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0x130) =
             (undefined1 *)((long)register0x00000008 + -0xf0);
        *(code **)((long)register0x00000008 + -0x128) = _ZN5glape20RoundedClippingScopeC2Ev;
        *plVar5 = (long)(PTR__ZTVN5glape20RoundedClippingScopeE_03776980 + 0x10);
        lVar13 = func_0x034c05f0();
        *(undefined8 *)((long)register0x00000008 + -0x140) =
             *(undefined8 *)((long)register0x00000008 + -0x130);
        *(undefined8 *)((long)register0x00000008 + -0x138) =
             *(undefined8 *)((long)register0x00000008 + -0x128);
        *(undefined8 *)((long)register0x00000008 + -0x130) = unaff_x20;
        *(long **)((long)register0x00000008 + -0x128) = unaff_x19;
        uVar3 = *(ulong *)(lVar13 + 0x1f0);
        if (uVar3 < *(ulong *)(lVar13 + 0x1f8)) {
          func_0x034f3d80(uVar3);
          lVar4 = uVar3 + 0x58;
          *(long *)(lVar13 + 0x1f0) = lVar4;
        }
        else {
          lVar4 = func_0x03515950(lVar13 + 0x1e8);
        }
        *(long *)(lVar13 + 0x1f0) = lVar4;
        return;
      }
      func_0x034c6a50(auStack_70);
      func_0x034c5530(auStack_88);
    }
code_r0x02b00524:
    if (*(long *)(lVar13 + 0x28) == uStack_48) {
      return;
    }
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_b8 = _ZN5glape17ScrollableControl14momentumScrollEv;
  lVar4 = tpidr_el0;
  lStack_f8 = *(long *)(lVar4 + 0x28);
  puStack_c0 = puVar2;
  if ((*(uint *)(plVar5 + 0x3f) >> 1 & 1) != 0) {
    unaff_d11 = (double)plVar5[100];
    unaff_d12 = (double)plVar5[0x68];
    unaff_d9 = (double)plVar5[0x65];
    unaff_d8 = *(double *)(plVar5[5] + 0x230);
    if ((((*(uint *)(plVar5 + 0x3f) >> 2 & 1) == 0) ||
        (uVar3 = (**(code **)(*plVar5 + 0x9a0))(plVar5), (uVar3 & 1) != 0)) ||
       (uVar3 = (**(code **)(*plVar5 + 0x820))(plVar5), (uVar3 & 1) == 0)) {
      lVar13 = 0;
    }
    else {
      lVar13 = 1;
      unaff_d9 = (double)NEON_fminnm(unaff_d9,_UNK_01208d10);
    }
    param_1 = plVar5;
    if (unaff_d9 <= unaff_d8 - (double)plVar5[100]) {
      uVar20 = *(uint *)(plVar5 + 0x3f);
      plVar5[100] = 0;
      *(uint *)(plVar5 + 0x3f) = uVar20 & 0xfffffffd;
      plVar5[0x66] = 0;
      if ((uVar20 >> 2 & 1) != 0) {
        uVar3 = (**(code **)(*plVar5 + 0x880))(plVar5);
        if ((uVar3 & 1) == 0) {
          func_0x03510700(plVar5);
        }
        else {
          func_0x035106f0(plVar5);
        }
      }
      auVar34._8_8_ = auStack_130._8_8_;
      auVar34._0_8_ = auStack_130._0_8_;
      if (((double)plVar5[0x42] != 0.0) ||
         (auStack_130 = auVar34, (*(byte *)(plVar5 + 0x3f) & 10) != 0)) goto code_r0x02b0091c;
      lVar24 = func_0x034c3ad0(plVar5 + 0x13);
      if ((lVar24 != 0) &&
         (lVar24 = func_0x034c3ad0(plVar5 + 0x13), (*(byte *)(lVar24 + 0x80) & 1) != 0)) {
        lVar24 = func_0x034c3ad0(plVar5 + 0x13);
        if (*(int *)(lVar24 + 0x20) - 0x1003U < 2) goto code_r0x02b0091c;
      }
      fVar17 = *(float *)((long)plVar5 + 0x39c);
      uStack_100 = 0;
      fVar16 = (float)(**(code **)(*plVar5 + 0x838))((int)plVar5[0x73],plVar5,&uStack_100);
      if ((fVar16 != *(float *)(plVar5 + 0x73)) || (fVar17 != *(float *)((long)plVar5 + 0x39c))) {
        lStack_108 = plVar5[0x73];
        *(float *)(plVar5 + 0x73) = fVar16;
        *(float *)((long)plVar5 + 0x39c) = fVar17;
        (**(code **)(*plVar5 + 0x870))(plVar5,&lStack_108,plVar5 + 0x73);
      }
      lVar24 = *plVar5;
    }
    else {
      dVar23 = unaff_d8 - unaff_d11;
      unaff_d11 = unaff_d12 - unaff_d11;
      fVar16 = (float)plVar5[0x66];
      fVar17 = (float)((ulong)plVar5[0x66] >> 0x20);
      lVar24 = CONCAT44(fVar17 - fVar17 * (float)(dVar23 / unaff_d9),
                        fVar16 - fVar16 * (float)(dVar23 / unaff_d9));
      uVar28 = 0;
      uStack_118 = 0;
      lStack_120 = lVar24;
      auStack_130 = (**(code **)(*plVar5 + 0x748))(plVar5);
      fVar17 = 0.0;
      fVar16 = 0.0;
      if (auStack_130._0_4_ < *(float *)(plVar5 + 0x72)) {
        fVar16 = *(float *)(plVar5 + 0x66) -
                 (float)(unaff_d11 / unaff_d9) * *(float *)(plVar5 + 0x66);
        fVar16 = (fVar16 + ((float)lStack_120 - fVar16) * 0.5) * (float)(dVar23 - unaff_d11);
      }
      if ((float)lVar24 < *(float *)((long)plVar5 + 0x394)) {
        fVar17 = *(float *)((long)plVar5 + 0x334) -
                 (float)(unaff_d11 / unaff_d9) * *(float *)((long)plVar5 + 0x334);
        fVar17 = (fVar17 + ((float)((ulong)lStack_120 >> 0x20) - fVar17) * 0.5) *
                 (float)(dVar23 - unaff_d11);
      }
      uStack_100 = plVar5[0x73];
      fVar31 = (float)uStack_100;
      unaff_d10 = uStack_100 & 0xffffffff;
      fVar19 = (float)(uStack_100 >> 0x20);
      unaff_d9 = (double)(ulong)(uint)fVar19;
      *(float *)(plVar5 + 0x73) = fVar16 + fVar31;
      *(float *)((long)plVar5 + 0x39c) = fVar17 + fVar19;
      lStack_140 = lVar24;
      uStack_138 = uVar28;
      uVar3 = (**(code **)(*plVar5 + 0x820))(plVar5);
      if (((uVar3 & 1) == 0) || ((*(byte *)(plVar5 + 0x3f) >> 2 & 1) != 0)) {
        bVar1 = false;
      }
      else {
        bVar1 = true;
        uVar28 = NEON_fminnm(plVar5[0x73],
                             CONCAT44((float)((ulong)plVar5[0x72] >> 0x20) - (float)lStack_140,
                                      (float)plVar5[0x72] - auStack_130._0_4_),4);
        lVar24 = NEON_fmaxnm(uVar28,0,4);
        plVar5[0x73] = lVar24;
      }
      uVar3 = (**(code **)(*plVar5 + 0x9a0))(plVar5);
      if ((uVar3 & 1) != 0) {
        uVar26 = *(undefined4 *)((long)plVar5 + 0x39c);
        uVar18 = func_0x034cfcf0((int)plVar5[0x73],plVar5);
        *(undefined4 *)(plVar5 + 0x73) = uVar18;
        *(undefined4 *)((long)plVar5 + 0x39c) = uVar26;
      }
      func_0x034c7580(plVar5 + 0x74);
      func_0x03510620(*(undefined4 *)((long)plVar5 + 0x39c));
      func_0x034c7580(plVar5 + 0x77);
      func_0x03510620((int)plVar5[0x73]);
      if ((*(float *)(plVar5 + 0x73) == fVar31) && (*(float *)((long)plVar5 + 0x39c) == fVar19)) {
        if ((int)lVar13 == 0) goto code_r0x02b00854;
code_r0x02b00890:
        if (!bVar1) {
          plVar5[0x68] = (long)unaff_d8;
          plVar5[0x6f] = (long)unaff_d8;
          plVar6 = (long *)func_0x034c7580(plVar5 + 0x77);
          (**(code **)(*plVar6 + 0x260))();
          plVar5 = (long *)func_0x034c7580(plVar5 + 0x74);
          (**(code **)(*plVar5 + 0x260))();
          goto code_r0x02b0091c;
        }
        uVar20 = *(uint *)(plVar5 + 0x3f);
      }
      else {
        (**(code **)(*plVar5 + 0x870))(plVar5,&uStack_100,plVar5 + 0x73);
        if (lVar13 != 0) goto code_r0x02b00890;
code_r0x02b00854:
        uVar3 = (**(code **)(*plVar5 + 0x9a0))(plVar5);
        if ((uVar3 & 1) != 0) goto code_r0x02b00890;
        uVar3 = (**(code **)(*plVar5 + 0x820))(plVar5);
        if ((uVar3 & 1) == 0) goto code_r0x02b00890;
        uVar20 = *(uint *)(plVar5 + 0x3f);
        if ((uVar20 >> 2 & 1) != 0) {
          plVar5[100] = (long)unaff_d8;
          plVar5[0x66] = lStack_120;
          goto code_r0x02b00890;
        }
      }
      plVar5[100] = 0;
      *(uint *)(plVar5 + 0x3f) = uVar20 & 0xfffffffd;
      lVar24 = *plVar5;
      plVar5[0x66] = 0;
    }
    (**(code **)(lVar24 + 0x868))(plVar5,1);
  }
code_r0x02b0091c:
  if (*(long *)(lVar4 + 0x28) == lStack_f8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_160 = _ZN5glape17ScrollableControl11boundScrollEv;
  lVar24 = tpidr_el0;
  lStack_198 = *(long *)(lVar24 + 0x28);
  dVar23 = unaff_d8;
  dStack_190 = unaff_d12;
  dStack_188 = unaff_d11;
  uStack_180 = unaff_d10;
  dStack_178 = unaff_d9;
  dStack_170 = unaff_d8;
  ppuStack_168 = &puStack_c0;
  lStack_158 = lVar13;
  lStack_150 = lVar4;
  plStack_148 = param_1;
  if ((*(byte *)(plVar5 + 0x3f) >> 3 & 1) != 0) {
    dVar29 = (double)plVar5[0x6b];
    dVar23 = *(double *)(plVar5[5] + 0x230);
    dVar27 = dVar23 - (double)plVar5[0x6a];
    if (dVar29 <= dVar27) {
      uVar8 = plVar5[0x73];
      uStack_1a0 = uVar8;
      uVar3 = (**(code **)(*plVar5 + 0x880))(plVar5);
      dVar23 = (double)(uVar8 & 0xffffffff);
      if ((uVar3 & 1) == 0) {
        fVar17 = *(float *)((long)plVar5 + 0x39c);
        fVar16 = (float)func_0x034cfcf0((int)plVar5[0x73],plVar5);
        if ((fVar16 != *(float *)(plVar5 + 0x73)) || (fVar17 != *(float *)((long)plVar5 + 0x39c))) {
          *(float *)(plVar5 + 0x73) = fVar16;
          *(float *)((long)plVar5 + 0x39c) = fVar17;
        }
      }
      else {
        lVar13 = plVar5[0x41];
        uVar28 = *(undefined8 *)((long)plVar5 + 0x3c);
        fVar16 = (float)func_0x034c2df0(plVar5,3);
        fVar17 = (float)func_0x034c2df0(plVar5,1);
        fVar31 = (float)func_0x034c2df0(plVar5,0);
        fVar22 = (float)uVar28;
        fVar32 = (float)((ulong)uVar28 >> 0x20);
        fVar19 = (float)func_0x034c2df0(plVar5,2);
        uVar33 = NEON_fmaxnm(CONCAT44((fVar32 - fVar31) - fVar19,(fVar22 - fVar16) - fVar17),0,4);
        fVar16 = (float)(**(code **)(*plVar5 + 0x768))(plVar5);
        fVar17 = (float)(**(code **)(*plVar5 + 0x770))(plVar5);
        uVar28 = NEON_scvtf(lVar13,4);
        fVar31 = (float)uVar33 * (float)uVar28;
        fVar19 = (float)((ulong)uVar33 >> 0x20) * (float)((ulong)uVar28 >> 0x20);
        fVar16 = (float)plVar5[0x72] - (fVar22 - fVar16);
        fVar17 = (float)((ulong)plVar5[0x72] >> 0x20) - (fVar32 - fVar17);
        uVar3 = CONCAT44(fVar17,fVar16);
        lVar13 = NEON_fmaxnm(uVar3 ^ (uVar3 ^ CONCAT44(fVar19,fVar31)) &
                                     ~CONCAT44(-(uint)(fVar17 < fVar19),-(uint)(fVar16 < fVar31)),0,
                             4);
        plVar5[0x73] = lVar13;
      }
      func_0x034c7580(plVar5 + 0x74);
      func_0x03510620(*(undefined4 *)((long)plVar5 + 0x39c));
      func_0x034c7580(plVar5 + 0x77);
      func_0x03510620((int)plVar5[0x73]);
      if ((*(float *)(plVar5 + 0x73) != (float)uVar8) ||
         (*(float *)((long)plVar5 + 0x39c) != (float)(uVar8 >> 0x20))) {
        (**(code **)(*plVar5 + 0x870))(plVar5,&uStack_1a0,plVar5 + 0x73);
      }
      uVar20 = *(uint *)(plVar5 + 0x3f);
      plVar5[0x6a] = 0;
      *(uint *)(plVar5 + 0x3f) = uVar20 & 0xfffffff7;
      plVar5[0x6d] = 0;
      plVar5[0x6c] = 0;
      if (((double)plVar5[0x42] == 0.0) && ((uVar20 >> 1 & 1) == 0)) {
        lVar13 = func_0x034c3ad0(plVar5 + 0x13);
        if (lVar13 != 0) {
          lVar13 = func_0x034c3ad0(plVar5 + 0x13);
          if ((*(byte *)(lVar13 + 0x80) & 1) != 0) {
            lVar13 = func_0x034c3ad0(plVar5 + 0x13);
            if (*(int *)(lVar13 + 0x20) - 0x1003U < 2) goto code_r0x02b00d58;
          }
        }
        (**(code **)(*plVar5 + 0x868))(plVar5,1);
      }
    }
    else {
      fVar31 = *(float *)(plVar5 + 0x6c);
      dVar30 = (double)plVar5[0x6e] - (double)plVar5[0x6a];
      fVar16 = 0.0;
      fVar17 = 0.0;
      if (fVar31 != 0.0) {
        fVar17 = fVar31 - (float)(dVar27 / dVar29) * fVar31;
        fVar17 = (fVar17 + ((fVar31 - (float)(dVar30 / dVar29) * fVar31) - fVar17) * 0.5) *
                 (float)(dVar27 - dVar30);
      }
      fVar31 = *(float *)((long)plVar5 + 0x364);
      if (fVar31 != 0.0) {
        fVar16 = fVar31 - (float)(dVar27 / dVar29) * fVar31;
        fVar16 = (fVar16 + ((fVar31 - (float)(dVar30 / dVar29) * fVar31) - fVar16) * 0.5) *
                 (float)(dVar27 - dVar30);
      }
      uStack_1a0 = plVar5[0x73];
      fVar31 = (float)uStack_1a0;
      fVar19 = (float)(uStack_1a0 >> 0x20);
      *(float *)(plVar5 + 0x73) = fVar17 + fVar31;
      plVar5[0x6d] = CONCAT44(fVar16 + (float)((ulong)plVar5[0x6d] >> 0x20),
                              fVar17 + (float)plVar5[0x6d]);
      *(float *)((long)plVar5 + 0x39c) = fVar16 + fVar19;
      func_0x034c7580(plVar5 + 0x74);
      func_0x03510620(*(undefined4 *)((long)plVar5 + 0x39c));
      func_0x034c7580(plVar5 + 0x77);
      func_0x03510620((int)plVar5[0x73]);
      if ((*(float *)(plVar5 + 0x73) != fVar31) || (*(float *)((long)plVar5 + 0x39c) != fVar19)) {
        (**(code **)(*plVar5 + 0x870))(plVar5,&uStack_1a0,plVar5 + 0x73);
      }
      plVar5[0x6e] = (long)dVar23;
      plVar5[0x6f] = (long)dVar23;
      plVar6 = (long *)func_0x034c7580(plVar5 + 0x77);
      (**(code **)(*plVar6 + 0x260))();
      plVar5 = (long *)func_0x034c7580(plVar5 + 0x74);
      (**(code **)(*plVar5 + 0x260))();
    }
  }
code_r0x02b00d58:
  if (*(long *)(lVar24 + 0x28) == lStack_198) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_1f0 = _ZN5glape17ScrollableControl23startScrollbarFadeTimerEd;
  lVar13 = tpidr_el0;
  lStack_208 = *(long *)(lVar13 + 0x28);
  dStack_200 = dVar23;
  pppuStack_1f8 = &ppuStack_168;
  uVar28 = func_0x034b84c0(0x38);
  func_0x034c30b0();
  plVar5 = *(long **)(lVar4 + 0x440);
  *(undefined8 *)(lVar4 + 0x440) = uVar28;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))();
    uVar28 = *(undefined8 *)(lVar4 + 0x440);
  }
  func_0x034c34d0(extraout_d0,uVar28);
  func_0x034c30c0(*(undefined8 *)(lVar4 + 0x440),0);
  lVar24 = *(long *)(lVar4 + 0x440);
  piVar10 = (int *)0xfffffffffffffffe;
  piVar9 = (int *)PTR__ZTIN5glape18TimerEventListenerE_03770908;
  uVar28 = func_0x034b8480(lVar4,PTR__ZTIN5glape12WeakProviderE_037700c8);
  lStack_220 = lVar4;
  if (*(long *)(lVar4 + 0x18) != -1) {
    plStack_210 = &lStack_220;
    pplStack_218 = &plStack_210;
    piVar9 = (int *)&UNK_018cbb14;
    func_0x034b8490((long *)(lVar4 + 0x18),&pplStack_218);
  }
  plVar5 = *(long **)(lVar4 + 0x10);
  uVar33 = *(undefined8 *)(lVar4 + 8);
  uVar25 = *(undefined8 *)(lVar4 + 0x10);
  if (plVar5 != (long *)0x0) {
    uStack_230 = *(undefined8 *)(lVar4 + 8);
    uStack_228 = *(undefined8 *)(lVar4 + 0x10);
    func_0x034b40d0(1,plVar5 + 1);
    func_0x034b40d0(1,plVar5 + 2);
    lVar7 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
    uVar33 = uStack_230;
    uVar25 = uStack_228;
    if (lVar7 == 0) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      func_0x034b84a0(plVar5);
      uVar33 = uStack_230;
      uVar25 = uStack_228;
    }
  }
  lVar7 = *(long *)(lVar24 + 0x20);
  *(undefined8 *)(lVar24 + 0x10) = uVar28;
  *(undefined8 *)(lVar24 + 0x20) = uVar25;
  *(undefined8 *)(lVar24 + 0x18) = uVar33;
  if (lVar7 != 0) {
    func_0x034b84a0();
  }
  func_0x034c34e0(*(undefined8 *)(lVar4 + 0x440));
  if (*(long *)(lVar13 + 0x28) == lStack_208) {
    return;
  }
  lVar24 = func_0x034b8540();
  pcStack_258 = _ZN5glape17ScrollableControl14drawBackgroundEv;
  lVar13 = tpidr_el0;
  lStack_268 = *(long *)(lVar13 + 0x28);
  ppppuStack_260 = &pppuStack_1f8;
  plStack_250 = plVar5;
  uStack_240 = uVar28;
  lStack_238 = lVar4;
  func_0x034bb130();
  if (*(long *)(lVar24 + 0x410) != 0) {
    lVar4 = func_0x034c05f0();
    uVar28 = *(undefined8 *)(lVar4 + 8);
    func_0x034c5500(auStack_270);
    func_0x034c5510(-*(float *)(lVar24 + 0x398),-*(float *)(lVar24 + 0x39c),uVar28);
    func_0x034c0800(*(undefined8 *)(lVar24 + 0x410));
    func_0x034c5530(auStack_270);
  }
  if (*(long *)(lVar13 + 0x28) == lStack_268) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  lVar24 = tpidr_el0;
  lStack_308 = *(long *)(lVar24 + 0x28);
  lVar13 = plVar5[0x24];
  lVar4 = plVar5[0x25];
  fVar16 = (float)func_0x034c2df0(plVar5,0);
  fVar17 = (float)func_0x034c2df0(plVar5,3);
  fVar31 = (float)func_0x034c2df0(plVar5,1);
  fVar19 = (float)func_0x034c2df0(plVar5,2);
  uVar20 = func_0x034c2e00(plVar5,0);
  uVar18 = func_0x034c2e00(plVar5,3);
  uVar26 = func_0x034c2e00(plVar5,1);
  uVar21 = func_0x034c2e00(plVar5,2);
  fVar22 = (float)(**(code **)(*plVar5 + 0x140))(plVar5);
  fStack_310 = (fVar22 - fVar17) - fVar31;
  if (fStack_310 <= 0.0) {
    fStack_310 = 0.0;
  }
  fVar22 = (float)(**(code **)(*plVar5 + 0x150))(plVar5);
  uVar3 = (ulong)uVar20;
  uStack_31c = 1;
  fStack_30c = (fVar22 - fVar16) - fVar19;
  if (fStack_30c <= 0.0) {
    fStack_30c = 0.0;
  }
  plStack_360 = plVar5;
  lStack_358 = lVar4 - lVar13 >> 3;
  fStack_350 = fVar16;
  fStack_34c = fVar17;
  fStack_348 = fVar31;
  fStack_344 = fVar19;
  uStack_340 = uVar20;
  uStack_33c = uVar18;
  uStack_338 = uVar26;
  uStack_334 = uVar21;
  fStack_318 = fVar17;
  fStack_314 = fVar16;
  uVar8 = (**(code **)(*plVar5 + 0x9a0))(plVar5);
  if ((uVar8 & 1) == 0) {
    fVar16 = *(float *)((long)plVar5 + 0x39c);
    func_0x02b01438((int)plVar5[0x73],&plStack_360,&uStack_31c);
  }
  else {
    lVar13 = func_0x034c05f0();
    uVar28 = *(undefined8 *)(lVar13 + 8);
    piVar9 = &iStack_36c;
    piVar10 = &iStack_368;
    in_x4 = &iStack_370;
    func_0x03510710(plVar5,&iStack_364);
    fVar16 = (float)uVar3;
    if (iStack_368 <= iStack_370) {
      iVar11 = iStack_370;
      iVar15 = iStack_36c;
      iVar14 = iStack_368;
      do {
        if (iStack_364 <= iVar15) {
          iVar11 = iStack_364;
          do {
            func_0x034c5500(auStack_378);
            fVar17 = *(float *)(plVar5 + 0x72);
            fVar31 = *(float *)((long)plVar5 + 0x394) * (float)iVar14;
            func_0x034c5510(fVar17 * (float)iVar11,fVar31,uVar28);
            fStack_32c = fStack_318;
            fVar16 = fStack_310;
            if (fStack_310 < 0.0) {
              fVar16 = -fStack_310;
              fStack_32c = fStack_318 + fStack_310;
            }
            fStack_328 = fStack_314;
            fVar19 = fStack_30c;
            if (fStack_30c < 0.0) {
              fVar19 = -fStack_30c;
              fStack_328 = fStack_314 + fStack_30c;
            }
            _fStack_324 = CONCAT44(fVar19,fVar16);
            fStack_32c = fStack_32c - fVar17 * (float)iVar11;
            fStack_328 = fStack_328 - fVar31;
            uVar3 = (ulong)*(uint *)((long)plVar5 + 0x39c);
            uStack_330 = 1;
            func_0x02b01438((int)plVar5[0x73],&plStack_360,&uStack_330);
            func_0x034c5530(auStack_378);
            bVar1 = iVar11 < iStack_36c;
            iVar11 = iVar11 + 1;
          } while (bVar1);
          iVar11 = iStack_370;
          iVar15 = iStack_36c;
        }
        fVar16 = (float)uVar3;
        bVar1 = iVar14 < iVar11;
        iVar14 = iVar14 + 1;
      } while (bVar1);
    }
  }
  if (*(long *)(lVar24 + 0x28) == lStack_308) {
    return;
  }
  auVar34 = func_0x034b8540();
  plVar5 = auVar34._0_8_;
  if (auVar34._8_8_ == (int *)0x0) {
    return;
  }
  if (piVar9 == (int *)0x0) {
    return;
  }
  if (piVar10 == (int *)0x0) {
    return;
  }
  if (in_x4 == (int *)0x0) {
    return;
  }
  fVar17 = (float)(**(code **)(*plVar5 + 0x748))();
  if (*(float *)(plVar5 + 0x72) <= fVar17) {
    iVar14 = 0;
code_r0x02b0137c:
    iVar11 = 0;
  }
  else {
    fVar31 = (float)func_0x034c2e00(plVar5,3);
    fVar19 = *(float *)(plVar5 + 0x72);
    if (0.0 <= *(float *)(plVar5 + 0x73) - fVar31) {
      iVar14 = 0;
    }
    else {
      iVar14 = (int)((*(float *)(plVar5 + 0x73) - fVar31) / (fVar19 - fVar17));
    }
    fVar31 = (float)func_0x034c2e00(plVar5,1);
    fVar31 = fVar31 + fVar17 + *(float *)(plVar5 + 0x73);
    if (fVar31 <= *(float *)(plVar5 + 0x72)) goto code_r0x02b0137c;
    iVar11 = (int)(fVar31 / (fVar19 - fVar17)) + -1;
  }
  if (*(float *)((long)plVar5 + 0x394) <= fVar16) {
    iVar15 = 0;
  }
  else {
    fVar17 = (float)func_0x034c2e00(plVar5,0);
    iVar15 = 0;
    fVar17 = *(float *)((long)plVar5 + 0x39c) - fVar17;
    fVar31 = *(float *)((long)plVar5 + 0x394) - fVar16;
    if (fVar17 < 0.0) {
      iVar15 = (int)(fVar17 / fVar31);
    }
    fVar17 = (float)func_0x034c2e00(plVar5,2);
    fVar17 = fVar17 + fVar16 + *(float *)((long)plVar5 + 0x39c);
    if (*(float *)((long)plVar5 + 0x394) < fVar17) {
      iVar12 = (int)(fVar17 / fVar31) + -1;
      goto code_r0x02b013f8;
    }
  }
  iVar12 = 0;
code_r0x02b013f8:
  *auVar34._8_8_ = iVar14;
  if (iVar14 <= iVar11) {
    iVar14 = iVar11;
  }
  iVar11 = iVar15;
  if (iVar15 <= iVar12) {
    iVar11 = iVar12;
  }
  *piVar9 = iVar14;
  *piVar10 = iVar15;
  *in_x4 = iVar11;
  return;
}


