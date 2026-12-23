// Function: _ZN9ibispaint20TranslateManipulator8drawCoreEv
// Entry: 01bf0f44
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint20TranslateManipulator8drawCoreEv
                (undefined1 param_1 [16],float param_2,undefined4 param_3,long *param_4,
                undefined8 param_5,undefined8 *param_6,float *param_7,undefined4 *param_8,
                undefined4 *param_9)

{
  ulong uVar1;
  uint uVar2;
  undefined *puVar3;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  long lVar12;
  long lVar13;
  uint *puVar14;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  int iVar15;
  uint uVar16;
  ulong uVar17;
  long lVar18;
  uint uVar19;
  uint *puVar20;
  uint uVar21;
  uint *puVar22;
  undefined8 uVar23;
  int iVar24;
  long lVar25;
  float fVar26;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  float fVar27;
  undefined4 uVar28;
  undefined8 uVar29;
  uint uVar30;
  ulong unaff_d8;
  float fVar31;
  ulong unaff_d9;
  float fVar32;
  ulong unaff_d10;
  undefined1 ***apppuStack_458 [4];
  undefined1 **appuStack_438 [4];
  undefined1 auStack_418 [8];
  undefined1 auStack_410 [8];
  undefined1 auStack_408 [8];
  undefined1 auStack_400 [32];
  long lStack_3e0;
  long lStack_3d8;
  long lStack_3d0;
  undefined1 *puStack_3c0;
  undefined1 auStack_3b8 [16];
  long lStack_3a8;
  long alStack_330 [4];
  long *plStack_310;
  undefined1 auStack_300 [8];
  undefined8 uStack_2f8;
  long *plStack_2f0;
  long alStack_2e8 [7];
  undefined4 uStack_2ac;
  float fStack_2a8;
  undefined4 uStack_2a4;
  long alStack_2a0 [4];
  long *plStack_280;
  long lStack_268;
  ulong uStack_260;
  ulong uStack_250;
  ulong uStack_248;
  long lStack_240;
  code *pcStack_238;
  undefined1 auStack_1b0 [32];
  undefined1 auStack_190 [8];
  undefined1 auStack_188 [8];
  undefined4 uStack_180;
  undefined4 uStack_17c;
  undefined4 uStack_178;
  undefined4 uStack_174;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long lStack_160;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long *aplStack_110 [2];
  long lStack_100;
  undefined4 uStack_88;
  float fStack_84;
  undefined8 uStack_80;
  undefined4 uStack_74;
  float fStack_70;
  undefined4 uStack_6c;
  long lStack_68;
  
  lVar18 = tpidr_el0;
  lStack_68 = *(long *)(lVar18 + 0x28);
  lVar5 = func_0x034cca00(param_4 + 99);
  uVar8 = 0;
  if (lVar5 != 0) {
    func_0x034cca00(param_4 + 99);
    lVar5 = func_0x034ccb20();
    uVar8 = 0;
    if (lVar5 != 0) {
      param_7 = (float *)0x0;
      param_6 = (undefined8 *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
      lVar5 = func_0x034b8480(lVar5,PTR__ZTIN9ibispaint9PaintToolE_03771268);
      uVar8 = 0;
      if (lVar5 != 0) {
        lVar5 = func_0x034ccbd0();
        lVar6 = func_0x034cca00(param_4 + 99);
        uVar7 = (**(code **)(**(long **)(lVar6 + 0x16c0) + 0x70))();
        uVar8 = uVar7;
        if ((lVar5 != 0) && (uVar7 != 0)) {
          func_0x034cdaa0(lVar5);
          func_0x034cdb90(aplStack_110,lVar5);
          lVar6 = func_0x034cd080(aplStack_110);
          uVar8 = 0;
          if (lStack_100 != 0) {
            uVar8 = func_0x034b84a0();
          }
          if (lVar6 != 0) {
            uStack_168 = *(undefined8 *)(uVar7 + 0x40);
            uStack_170 = *(undefined8 *)(uVar7 + 0x38);
            lStack_160 = *(long *)(uVar7 + 0x48);
            if (lStack_160 != 0) {
              func_0x034b40d0(1,lStack_160 + 0x10);
            }
            lVar9 = func_0x034cc7e0(&uStack_170);
            if (lVar9 != 0) {
              lVar9 = func_0x034cc7e0(&uStack_170);
              fVar31 = *(float *)(lVar9 + 0x1d8);
              unaff_d9 = (ulong)(uint)fVar31;
              fVar32 = *(float *)((long)param_4 + 0x334);
              unaff_d10 = (ulong)(uint)fVar32;
              lVar9 = func_0x034cc7e0(&uStack_170);
              uVar30 = *(uint *)(lVar9 + 0x1d8);
              unaff_d8 = (ulong)uVar30;
              uStack_74 = (**(code **)(*param_4 + 0x908))(param_4,uVar7);
              aplStack_110[0] = (long *)0x4500000045000000;
              fStack_70 = param_2;
              uStack_6c = param_3;
              fVar31 = (float)func_0x034ccf40(fVar31 / fVar32,&uStack_74,aplStack_110,lVar6);
              fVar32 = 0.00048828125;
              uStack_80 = CONCAT44(param_2 * 0.00048828125,fVar31 * 0.00048828125);
              fVar31 = (float)func_0x034ccc10(param_4,&uStack_80);
              aplStack_110[0] = (long *)0x4500000045000000;
              fStack_84 = fVar32;
              uStack_88 = func_0x034ccf40(uVar30,&uStack_74,aplStack_110,lVar6);
              puVar3 = PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
              lVar6 = param_4[0x75];
              if (lVar6 == 0) {
                lVar6 = func_0x034c05f0();
                func_0x034c6ab0(aplStack_110,0x44800000,0x44800000,*(undefined8 *)(lVar6 + 0x20),0,0
                                ,*(undefined4 *)puVar3,0xff000000,0,1);
                plVar11 = aplStack_110[0];
                plVar10 = (long *)param_4[0x75];
                aplStack_110[0] = (long *)0x0;
                param_4[0x75] = (long)plVar11;
                if (plVar10 != (long *)0x0) {
                  (**(code **)(*plVar10 + 0x28))();
                  plVar11 = aplStack_110[0];
                  aplStack_110[0] = (long *)0x0;
                  if (plVar11 != (long *)0x0) {
                    (**(code **)(*plVar11 + 0x28))();
                  }
                }
                lVar6 = param_4[0x75];
              }
              uVar21 = *(uint *)((long)param_4 + 0x37c);
              uVar4 = *(undefined4 *)puVar3;
              uStack_174 = *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320;
              if ((uVar21 & 0xfffffffb) != 0) {
                uStack_174 = uVar4;
              }
              uStack_178 = *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328;
              if (uVar21 != 4 && uVar21 != 1) {
                uStack_178 = uVar4;
              }
              uStack_17c = *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330;
              if (uVar21 != 4 && uVar21 != 2) {
                uStack_17c = uVar4;
              }
              uStack_180 = 0xc0404040;
              if (1 < uVar21 - 3) {
                uStack_180 = uVar4;
              }
              func_0x034c63e0(aplStack_110,lVar6);
              param_8 = &uStack_178;
              param_9 = &uStack_17c;
              func_0x034ce460(uVar30,param_4,lVar5,&uStack_88,&uStack_174,param_8,param_9,
                              &uStack_180,param_4[0x75]);
              func_0x034c6410(aplStack_110);
              lVar5 = func_0x034c05f0();
              param_7 = (float *)0x5;
              func_0x034cca50(auStack_188,0,4);
              uVar23 = *(undefined8 *)(lVar5 + 8);
              func_0x034c5500(auStack_190);
              func_0x034c5510(*(undefined4 *)((long)param_4 + 0x34),(int)param_4[7],uVar23);
              func_0x034c5d60(*(undefined4 *)((long)param_4 + 0x54),uVar23);
              func_0x034c5510(*(undefined4 *)((long)param_4 + 0x5c),(int)param_4[0xc],uVar23);
              func_0x034c3830(auStack_1b0,param_4[0x75],0);
              lVar5 = param_4[0x75];
              func_0x034ccad0(&uStack_130);
              func_0x034c3850(aplStack_110,lVar5,&uStack_130);
              uStack_148 = 0;
              uStack_150 = 0;
              uStack_138 = 0;
              uStack_140 = 0;
              fVar26 = fVar31 + (float)_UNK_01203470;
              fVar27 = fVar32 + (float)((ulong)_UNK_01203470 >> 0x20);
              uStack_130 = CONCAT44(fVar27,fVar26);
              fVar31 = fVar31 + (float)_UNK_01203478;
              fVar32 = fVar32 + (float)((ulong)_UNK_01203478 >> 0x20);
              uStack_118 = CONCAT44(fVar32,fVar31);
              uStack_120 = CONCAT44(fVar32,fVar26);
              uStack_128 = CONCAT44(fVar27,fVar31);
              func_0x034cd070(param_4,&uStack_150);
              param_2 = 1024.0;
              param_6 = &uStack_150;
              func_0x034cd190(0x43200000,param_4,&uStack_130);
              func_0x034c3870(aplStack_110);
              func_0x034c3880(auStack_1b0);
              func_0x034c5530(auStack_190);
              func_0x034c38c0(auStack_188);
            }
            uVar8 = 0;
            if (lStack_160 != 0) {
              uVar8 = func_0x034b84a0();
            }
          }
        }
      }
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_68) {
    return uVar8;
  }
  plVar11 = (long *)func_0x034b8540();
  pcStack_238 = 
  _ZN9ibispaint20TranslateManipulator28drawAxesToHitTestFramebufferEPKNS_7Layer3dERKN5glape6VectorES7_ffPNS4_11FramebufferEPNS_8Object3dE
  ;
  lVar18 = tpidr_el0;
  lStack_268 = *(long *)(lVar18 + 0x28);
  uStack_260 = unaff_d10;
  uStack_250 = unaff_d9;
  uStack_248 = unaff_d8;
  lStack_240 = (long)register0x00000008 + -0x40;
  func_0x034cdb90(auStack_3b8,extraout_x1);
  lVar5 = func_0x034cd080(auStack_3b8);
  uVar8 = 0;
  if (lStack_3a8 != 0) {
    uVar8 = func_0x034b84a0();
  }
  if (lVar5 != 0) {
    lStack_3d8 = *(long *)(param_9 + 0x10);
    lStack_3e0 = *(long *)(param_9 + 0xe);
    lStack_3d0 = *(long *)(param_9 + 0x12);
    if (lStack_3d0 != 0) {
      func_0x034b40d0(1,lStack_3d0 + 0x10);
    }
    func_0x034c63e0(auStack_3b8,param_8);
    uVar23 = *param_6;
    lVar6 = func_0x034cc7e0(&lStack_3e0);
    lVar25 = *(long *)(lVar6 + 0x1d0);
    lVar12 = func_0x034cc7e0(&lStack_3e0);
    lVar13 = lStack_3d0;
    lVar9 = lStack_3d8;
    lVar6 = lStack_3e0;
    fVar31 = (float)uVar23;
    fVar26 = (float)((ulong)uVar23 >> 0x20);
    uVar29 = NEON_fmov(0xbf800000,4);
    uVar23 = NEON_fmov(0x3f800000,4);
    fVar32 = (float)uVar23 - (fVar31 + fVar31) * 0.00048828125;
    fVar31 = (fVar26 + fVar26) * 0.00048828125 + (float)((ulong)uVar29 >> 0x20);
    *(ulong *)(lVar12 + 0x1d0) = CONCAT44(fVar31,fVar32);
    if (lStack_3d0 != 0) {
      func_0x034b40d0(1,lStack_3d0 + 0x10);
    }
    plStack_280 = (long *)0x0;
    plStack_280 = (long *)func_0x034b84c0(0x28);
    *plStack_280 = (long)&UNK_0356da98;
    plStack_280[2] = lVar9;
    plStack_280[1] = lVar6;
    plStack_280[3] = lVar13;
    plStack_280[4] = lVar25;
    func_0x034bec20(auStack_400,alStack_2a0);
    if (plStack_280 == alStack_2a0) {
      lVar6 = 0x20;
code_r0x01bf1574:
      (**(code **)(*plStack_280 + lVar6))();
    }
    else if (plStack_280 != (long *)0x0) {
      lVar6 = 0x28;
      goto code_r0x01bf1574;
    }
    fVar31 = param_2 + (param_7[1] - fVar31 * 1024.0) + -2048.0;
    uVar28 = 0x45000000;
    func_0x034ce030(-((fVar32 * 1024.0 + *param_7) - param_2),fVar31,0x4500000045000000,
                    0x4500000045000000,auStack_408);
    func_0x034cca50(auStack_410,0,1,0);
    func_0x034ccae0(auStack_418,1);
    uVar4 = func_0x034cca60(param_8);
    func_0x034cca70(param_8,uVar4);
    uVar23 = func_0x034c05f0();
    func_0x034cca80(uVar23,1);
    uStack_2ac = (**(code **)(*plVar11 + 0x908))(plVar11,param_9);
    fStack_2a8 = fVar31;
    uStack_2a4 = uVar28;
    uVar23 = func_0x034ce440(extraout_s0,plVar11,lVar5,&uStack_2ac);
    uVar4 = func_0x034ce450(extraout_s0,extraout_s0_00,uVar23,lVar5,&uStack_2ac,param_6);
    func_0x034ce040(auStack_300);
    func_0x034cd1b0(uVar4,plVar11,lVar5,&uStack_2ac,auStack_300);
    lVar5 = func_0x034cc7e0(&lStack_3e0);
    lVar6 = *(long *)(lVar5 + 0x140);
    lVar9 = *(long *)(lVar5 + 0x138);
    lVar5 = *(long *)(lVar5 + 0x130);
    if (lVar6 != 0) {
      func_0x034b40d0(1,lVar6 + 0x10);
    }
    lVar13 = func_0x034cc7e0(&lStack_3e0);
    uVar23 = func_0x034b8480(auStack_300,PTR__ZTIN5glape12WeakProviderE_037700c8,
                             PTR__ZTIN5glape6CameraE_037712e0,0);
    puStack_3c0 = auStack_300;
    if (alStack_2e8[0] != -1) {
      appuStack_438[0] = &puStack_3c0;
      apppuStack_458[0] = appuStack_438;
      func_0x034b8490(alStack_2e8,apppuStack_458,&UNK_018cbb14);
    }
    if (plStack_2f0 == (long *)0x0) {
      *(undefined8 *)(lVar13 + 0x130) = uVar23;
    }
    else {
      func_0x034b40d0(1,plStack_2f0 + 1);
      func_0x034b40d0(1,plStack_2f0 + 2);
      lVar12 = func_0x034b4160(0xffffffffffffffff,plStack_2f0 + 1);
      if (lVar12 == 0) {
        (**(code **)(*plStack_2f0 + 0x10))(plStack_2f0);
        func_0x034b84a0(plStack_2f0);
      }
      *(undefined8 *)(lVar13 + 0x130) = uVar23;
      func_0x034b40d0(1,plStack_2f0 + 2);
    }
    lVar12 = *(long *)(lVar13 + 0x140);
    *(long **)(lVar13 + 0x140) = plStack_2f0;
    *(undefined8 *)(lVar13 + 0x138) = uStack_2f8;
    if (lVar12 != 0) {
      func_0x034b84a0();
    }
    if (plStack_2f0 != (long *)0x0) {
      func_0x034b84a0(plStack_2f0);
    }
    lVar13 = func_0x034cc7e0(&lStack_3e0);
    if (lVar6 != 0) {
      func_0x034b40d0(1,lVar6 + 0x10);
    }
    plStack_310 = (long *)0x0;
    plStack_310 = (long *)func_0x034b84c0(0x28);
    *plStack_310 = (long)&UNK_0356db18;
    plStack_310[1] = lVar13;
    plStack_310[3] = lVar9;
    plStack_310[2] = lVar5;
    plStack_310[4] = lVar6;
    func_0x034bec20(appuStack_438,alStack_330);
    if (plStack_310 == alStack_330) {
      lVar5 = 0x20;
code_r0x01bf17f8:
      (**(code **)(*plStack_310 + lVar5))();
    }
    else if (plStack_310 != (long *)0x0) {
      lVar5 = 0x28;
      goto code_r0x01bf17f8;
    }
    func_0x034cc7e0(&lStack_3e0);
    func_0x034ccb50(apppuStack_458,extraout_s0);
    uVar23 = func_0x034cc7e0(&lStack_3e0);
    func_0x034ce470(uStack_2ac,fStack_2a8,uStack_2a4,uVar4,uVar23,
                    *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320,
                    *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328,
                    *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330,0xc0404040
                   );
    func_0x034bec00(apppuStack_458);
    func_0x034bec00(appuStack_438);
    if (lVar6 != 0) {
      func_0x034b84a0(lVar6);
    }
    func_0x034ce060(auStack_300);
    func_0x034ccb00(auStack_418);
    func_0x034c38c0(auStack_410);
    func_0x034ce070(auStack_408);
    func_0x034bec00(auStack_400);
    func_0x034c6410(auStack_3b8);
    uVar8 = 0;
    if (lStack_3d0 != 0) {
      uVar8 = func_0x034b84a0();
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_268) {
    return uVar8;
  }
  fVar31 = (float)func_0x034b8540();
  iVar24 = (int)fVar31;
  uVar30 = iVar24 * 2 * iVar24 * 2;
  uVar8 = (ulong)uVar30;
  puVar14 = (uint *)func_0x034bd470(uVar8 << 2);
  if (iVar24 == 0) goto code_r0x01bf1b44;
  uVar7 = uVar8 - 1 & 0x3fffffffffffffff;
  puVar20 = puVar14;
  if (6 < uVar7) {
    uVar1 = uVar7 + 1;
    if (uVar7 < 0x1f) {
      uVar17 = 0;
    }
    else {
      uVar17 = uVar1 & 0x7fffffffffffffe0;
      puVar20 = puVar14 + 0x10;
      uVar7 = uVar17;
      do {
        uVar7 = uVar7 - 0x20;
        puVar20[-0xe] = 0xff000000;
        puVar20[-0xd] = 0xff000000;
        puVar20[-0x10] = 0xff000000;
        puVar20[-0xf] = 0xff000000;
        puVar20[-10] = 0xff000000;
        puVar20[-9] = 0xff000000;
        puVar20[-0xc] = 0xff000000;
        puVar20[-0xb] = 0xff000000;
        puVar20[-6] = 0xff000000;
        puVar20[-5] = 0xff000000;
        puVar20[-8] = 0xff000000;
        puVar20[-7] = 0xff000000;
        puVar20[-2] = 0xff000000;
        puVar20[-1] = 0xff000000;
        puVar20[-4] = 0xff000000;
        puVar20[-3] = 0xff000000;
        puVar20[10] = 0xff000000;
        puVar20[0xb] = 0xff000000;
        puVar20[8] = 0xff000000;
        puVar20[9] = 0xff000000;
        puVar20[0xe] = 0xff000000;
        puVar20[0xf] = 0xff000000;
        puVar20[0xc] = 0xff000000;
        puVar20[0xd] = 0xff000000;
        puVar20[2] = 0xff000000;
        puVar20[3] = 0xff000000;
        puVar20[0] = 0xff000000;
        puVar20[1] = 0xff000000;
        puVar20[6] = 0xff000000;
        puVar20[7] = 0xff000000;
        puVar20[4] = 0xff000000;
        puVar20[5] = 0xff000000;
        puVar20 = puVar20 + 0x20;
      } while (uVar7 != 0);
      if (uVar1 == uVar17) goto code_r0x01bf1b44;
      if ((uVar1 & 0x18) == 0) {
        puVar20 = puVar14 + uVar17;
        goto code_r0x01bf1b30;
      }
    }
    uVar7 = uVar1 & 0x7ffffffffffffff8;
    puVar20 = puVar14 + uVar7;
    lVar18 = uVar17 - uVar7;
    puVar22 = puVar14 + uVar17;
    do {
      lVar18 = lVar18 + 8;
      puVar22[2] = 0xff000000;
      puVar22[3] = 0xff000000;
      puVar22[0] = 0xff000000;
      puVar22[1] = 0xff000000;
      puVar22[6] = 0xff000000;
      puVar22[7] = 0xff000000;
      puVar22[4] = 0xff000000;
      puVar22[5] = 0xff000000;
      puVar22 = puVar22 + 8;
    } while (lVar18 != 0);
    if (uVar1 == uVar7) goto code_r0x01bf1b44;
  }
code_r0x01bf1b30:
  do {
    *puVar20 = 0xff000000;
    puVar20 = puVar20 + 1;
  } while (puVar20 != puVar14 + uVar8);
code_r0x01bf1b44:
  func_0x034ce090(extraout_x1_00,puVar14,uVar30 * 4,0,0,0,1);
  uVar21 = 0;
  uVar19 = 0;
  uVar16 = 0;
  iVar15 = 0;
  if (iVar24 == 0) {
    uVar30 = 4;
  }
  else {
    if (uVar30 < 2) {
      uVar30 = 1;
    }
    uVar8 = (ulong)uVar30;
    puVar20 = puVar14;
    do {
      uVar30 = *puVar20;
      if (uVar30 >> 0x18 != 0) {
        if (uVar30 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320) {
          uVar21 = uVar21 + 1;
        }
        else if (uVar30 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328) {
          uVar19 = uVar19 + 1;
        }
        else if (uVar30 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330) {
          uVar16 = uVar16 + 1;
        }
        else if (uVar30 == 0xc0404040) {
          iVar15 = iVar15 + 1;
        }
      }
      uVar8 = uVar8 - 1;
      puVar20 = puVar20 + 1;
    } while (uVar8 != 0);
    uVar30 = (uint)((int)uVar21 < 1) << 2;
    uVar21 = uVar21 & ((int)uVar21 >> 0x1f ^ 0xffffffffU);
  }
  if ((int)uVar21 < (int)uVar19) {
    uVar30 = 1;
  }
  else {
    uVar19 = uVar21;
  }
  uVar21 = uVar16;
  if ((int)uVar16 <= (int)uVar19) {
    uVar21 = uVar19;
  }
  uVar2 = 2;
  if ((int)uVar16 <= (int)uVar19) {
    uVar2 = uVar30;
  }
  uVar30 = 3;
  if (iVar15 <= (int)uVar21) {
    uVar30 = uVar2;
  }
  func_0x034bc8b0(puVar14);
  return (ulong)uVar30;
}


