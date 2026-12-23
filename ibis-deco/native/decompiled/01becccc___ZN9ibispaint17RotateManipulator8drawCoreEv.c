// Function: _ZN9ibispaint17RotateManipulator8drawCoreEv
// Entry: 01becccc
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint17RotateManipulator8drawCoreEv
                (undefined1 param_1 [16],float param_2,undefined4 param_3,long *param_4,
                undefined8 param_5,undefined8 *param_6)

{
  ulong uVar1;
  int iVar2;
  long lVar3;
  undefined *puVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  long lVar12;
  uint *puVar13;
  long extraout_x1;
  ulong uVar14;
  uint uVar15;
  int iVar16;
  uint *puVar17;
  uint uVar18;
  uint *puVar19;
  undefined8 uVar20;
  int iVar21;
  undefined4 uVar22;
  undefined4 extraout_s0;
  float fVar23;
  float fVar24;
  uint uVar25;
  ulong unaff_d8;
  float fVar26;
  ulong unaff_d9;
  float fVar27;
  ulong unaff_d10;
  long *plStack_348;
  undefined8 uStack_340;
  undefined8 uStack_338;
  long lStack_330;
  long lStack_328;
  undefined4 uStack_320;
  undefined4 uStack_31c;
  float fStack_318;
  float fStack_314;
  undefined8 uStack_310;
  float fStack_308;
  undefined1 auStack_304 [12];
  undefined1 auStack_2f8 [16];
  long lStack_2e8;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined4 uStack_24c;
  float fStack_248;
  undefined4 uStack_244;
  undefined4 uStack_240;
  float fStack_23c;
  long lStack_238;
  ulong uStack_230;
  ulong uStack_220;
  ulong uStack_218;
  long lStack_210;
  code *pcStack_208;
  undefined1 auStack_1a0 [8];
  undefined1 auStack_198 [12];
  undefined4 uStack_18c;
  undefined4 uStack_188;
  undefined4 uStack_184;
  undefined8 uStack_180;
  undefined8 uStack_178;
  long lStack_170;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 auStack_120 [4];
  undefined8 uStack_100;
  undefined4 uStack_f8;
  long lStack_f0;
  undefined4 uStack_78;
  float fStack_74;
  undefined8 uStack_70;
  long lStack_68;
  
  lVar12 = (long)register0x00000008 + -0x40;
  lVar3 = tpidr_el0;
  lStack_68 = *(long *)(lVar3 + 0x28);
  lVar5 = func_0x034cca00(param_4 + 99);
  uVar8 = 0;
  if (lVar5 != 0) {
    func_0x034cca00(param_4 + 99);
    lVar5 = func_0x034ccb20();
    uVar8 = 0;
    if (lVar5 != 0) {
      param_6 = (undefined8 *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
      lVar5 = func_0x034b8480(lVar5,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
      uVar8 = 0;
      if (lVar5 != 0) {
        lVar5 = func_0x034ccbd0();
        lVar6 = func_0x034cca00(param_4 + 99);
        uVar7 = (**(code **)(**(long **)(lVar6 + 0x16c0) + 0x70))();
        uVar8 = uVar7;
        if ((lVar5 != 0) && (uVar7 != 0)) {
          func_0x034cdaa0(lVar5);
          func_0x034cdb90(&uStack_100,lVar5);
          lVar6 = func_0x034cd080(&uStack_100);
          uVar8 = 0;
          if (lStack_f0 != 0) {
            uVar8 = func_0x034b84a0();
          }
          if (lVar6 != 0) {
            uStack_178 = *(undefined8 *)(uVar7 + 0x40);
            uStack_180 = *(undefined8 *)(uVar7 + 0x38);
            lStack_170 = *(long *)(uVar7 + 0x48);
            if (lStack_170 != 0) {
              func_0x034b40d0(1,lStack_170 + 0x10);
            }
            lVar9 = func_0x034cc7e0(&uStack_180);
            if (lVar9 != 0) {
              lVar9 = func_0x034cc7e0(&uStack_180);
              fVar26 = *(float *)(lVar9 + 0x1d8);
              unaff_d9 = (ulong)(uint)fVar26;
              fVar27 = *(float *)((long)param_4 + 0x334);
              unaff_d10 = (ulong)(uint)fVar27;
              lVar9 = func_0x034cc7e0(&uStack_180);
              uVar25 = *(uint *)(lVar9 + 0x1d8);
              unaff_d8 = (ulong)uVar25;
              uVar22 = (**(code **)(*param_4 + 0x910))(param_4,uVar7);
              uStack_100 = (long *)CONCAT44(param_2,uVar22);
              auStack_120[0] = 0x4500000045000000;
              uStack_f8 = param_3;
              fVar26 = (float)func_0x034ccf40(fVar26 / fVar27,&uStack_100,auStack_120,lVar6);
              fVar24 = 0.00048828125;
              uStack_70 = CONCAT44(param_2 * 0.00048828125,fVar26 * 0.00048828125);
              fVar27 = (float)func_0x034ccc10(param_4,&uStack_70);
              fVar26 = fVar24;
              uVar22 = (**(code **)(*param_4 + 0x910))(param_4,uVar7);
              uStack_100 = (long *)CONCAT44(fVar26,uVar22);
              auStack_120[0] = 0x4500000045000000;
              uStack_f8 = param_3;
              uStack_78 = func_0x034ccf40(uVar25,&uStack_100,auStack_120,lVar6);
              puVar4 = PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
              lVar6 = param_4[0x75];
              fStack_74 = fVar26;
              if (lVar6 == 0) {
                lVar6 = func_0x034c05f0();
                func_0x034c6ab0(&uStack_100,0x44800000,0x44800000,*(undefined8 *)(lVar6 + 0x20),0,0,
                                *(undefined4 *)puVar4,0xff000000,0,1);
                plVar11 = uStack_100;
                plVar10 = (long *)param_4[0x75];
                uStack_100 = (long *)0x0;
                param_4[0x75] = (long)plVar11;
                if (plVar10 != (long *)0x0) {
                  (**(code **)(*plVar10 + 0x28))();
                  plVar11 = uStack_100;
                  uStack_100 = (long *)0x0;
                  if (plVar11 != (long *)0x0) {
                    (**(code **)(*plVar11 + 0x28))();
                  }
                }
                lVar6 = param_4[0x75];
              }
              uVar18 = *(uint *)((long)param_4 + 0x37c);
              uVar22 = *(undefined4 *)puVar4;
              uStack_184 = *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320;
              if (uVar18 != 3 && uVar18 != 0) {
                uStack_184 = uVar22;
              }
              uStack_188 = *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328;
              if ((uVar18 & 0xfffffffd) != 1) {
                uStack_188 = uVar22;
              }
              uStack_18c = *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330;
              if ((uVar18 & 0xfffffffe) != 2) {
                uStack_18c = uVar22;
              }
              func_0x034c63e0(&uStack_100,lVar6);
              func_0x034ce020(uVar25,param_4,lVar5,&uStack_78,&uStack_184,&uStack_188,&uStack_18c,
                              param_4[0x75],uVar7);
              func_0x034c6410(&uStack_100);
              lVar5 = func_0x034c05f0();
              func_0x034cca50(auStack_198,0,4,5);
              uVar20 = *(undefined8 *)(lVar5 + 8);
              func_0x034c5500(auStack_1a0);
              func_0x034c5510(*(undefined4 *)((long)param_4 + 0x34),(int)param_4[7],uVar20);
              func_0x034c5d60(*(undefined4 *)((long)param_4 + 0x54),uVar20);
              func_0x034c5510(*(undefined4 *)((long)param_4 + 0x5c),(int)param_4[0xc],uVar20);
              func_0x034c3830(auStack_120,param_4[0x75],0);
              lVar5 = param_4[0x75];
              func_0x034ccad0(&uStack_140);
              func_0x034c3850(&uStack_100,lVar5,&uStack_140);
              param_3 = 0;
              uStack_158 = 0;
              uStack_160 = 0;
              uStack_148 = 0;
              uStack_150 = 0;
              fVar26 = fVar27 + (float)_UNK_01203470;
              fVar23 = fVar24 + (float)((ulong)_UNK_01203470 >> 0x20);
              uStack_140 = CONCAT44(fVar23,fVar26);
              fVar27 = fVar27 + (float)_UNK_01203478;
              fVar24 = fVar24 + (float)((ulong)_UNK_01203478 >> 0x20);
              uStack_128 = CONCAT44(fVar24,fVar27);
              uStack_130 = CONCAT44(fVar24,fVar26);
              uStack_138 = CONCAT44(fVar23,fVar27);
              func_0x034cd070(param_4,&uStack_160);
              param_2 = 1024.0;
              param_6 = &uStack_160;
              func_0x034cd190(0x43200000,param_4,&uStack_140);
              func_0x034c3870(&uStack_100);
              func_0x034c3880(auStack_120);
              func_0x034c5530(auStack_1a0);
              func_0x034c38c0(auStack_198);
            }
            uVar8 = 0;
            if (lStack_170 != 0) {
              uVar8 = func_0x034b84a0();
            }
          }
        }
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_68) {
    return uVar8;
  }
  plVar11 = (long *)func_0x034b8540();
  pcStack_208 = _ZN9ibispaint17RotateManipulator7hitTestEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE;
  lVar3 = tpidr_el0;
  uVar25 = 0;
  lStack_238 = *(long *)(lVar3 + 0x28);
  uStack_240 = extraout_s0;
  fStack_23c = param_2;
  uStack_230 = unaff_d10;
  uStack_220 = unaff_d9;
  uStack_218 = unaff_d8;
  lStack_210 = lVar12;
  if ((extraout_x1 == 0) || (param_6 == (undefined8 *)0x0)) goto code_r0x01bed634;
  func_0x034cdb90(auStack_2f8,extraout_x1);
  lVar12 = func_0x034cd080(auStack_2f8);
  if (lStack_2e8 != 0) {
    func_0x034b84a0();
  }
  uVar25 = 0;
  if (lVar12 == 0) goto code_r0x01bed634;
  uStack_338 = param_6[8];
  uStack_340 = param_6[7];
  lStack_330 = param_6[9];
  if (lStack_330 != 0) {
    func_0x034b40d0(1,lStack_330 + 0x10);
  }
  lVar5 = func_0x034cc7e0(&uStack_340);
  if (lVar5 == 0) {
code_r0x01bed2f0:
    uVar25 = 0;
  }
  else {
    lVar5 = func_0x034cc7e0(&uStack_340);
    fVar26 = *(float *)(lVar5 + 0x1d8);
    fVar27 = *(float *)((long)plVar11 + 0x334);
    lVar5 = func_0x034cc7e0(&uStack_340);
    uVar22 = *(undefined4 *)(lVar5 + 0x1d8);
    lVar5 = func_0x034c05f0();
    uVar20 = *(undefined8 *)(lVar5 + 0x20);
    uStack_24c = (**(code **)(*plVar11 + 0x910))(plVar11,param_6);
    fVar26 = fVar26 / fVar27;
    uStack_260 = 0;
    uStack_258 = 0;
    uStack_270 = 0;
    uStack_268 = 0;
    fStack_248 = param_2;
    uStack_244 = param_3;
    func_0x034cd1a0(fVar26,uVar22,0x43200000,0x44800000,plVar11,&uStack_240,&uStack_24c,lVar12,
                    &uStack_258,&uStack_260,&uStack_268,&uStack_270);
    if (25600.0 < (uStack_258._4_4_ - uStack_260._4_4_) * (uStack_258._4_4_ - uStack_260._4_4_) +
                  ((float)uStack_258 - (float)uStack_260) * ((float)uStack_258 - (float)uStack_260))
    goto code_r0x01bed2f0;
    fVar23 = *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318;
    fVar24 = (float)uStack_260;
    func_0x034c6ab0(&plStack_348,fVar23 + fVar23,fVar23 + fVar23,uVar20,0,0,
                    *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,1);
    func_0x034c63e0(auStack_2f8,plStack_348);
    fVar27 = fVar23;
    func_0x034ce080(uVar22,plVar11,lVar12,&uStack_268,&uStack_270,plStack_348,param_6);
    func_0x034c6410(auStack_2f8);
    iVar21 = (int)fVar23;
    uVar25 = iVar21 * 2 * iVar21 * 2;
    uVar8 = (ulong)uVar25;
    puVar13 = (uint *)func_0x034bd470(uVar8 << 2);
    if (iVar21 != 0) {
      uVar7 = uVar8 - 1 & 0x3fffffffffffffff;
      puVar17 = puVar13;
      if (6 < uVar7) {
        uVar1 = uVar7 + 1;
        if (uVar7 < 0x1f) {
          uVar14 = 0;
        }
        else {
          uVar14 = uVar1 & 0x7fffffffffffffe0;
          puVar17 = puVar13 + 0x10;
          uVar7 = uVar14;
          do {
            uVar7 = uVar7 - 0x20;
            puVar17[-0xe] = 0xff000000;
            puVar17[-0xd] = 0xff000000;
            puVar17[-0x10] = 0xff000000;
            puVar17[-0xf] = 0xff000000;
            puVar17[-10] = 0xff000000;
            puVar17[-9] = 0xff000000;
            puVar17[-0xc] = 0xff000000;
            puVar17[-0xb] = 0xff000000;
            puVar17[-6] = 0xff000000;
            puVar17[-5] = 0xff000000;
            puVar17[-8] = 0xff000000;
            puVar17[-7] = 0xff000000;
            puVar17[-2] = 0xff000000;
            puVar17[-1] = 0xff000000;
            puVar17[-4] = 0xff000000;
            puVar17[-3] = 0xff000000;
            puVar17[10] = 0xff000000;
            puVar17[0xb] = 0xff000000;
            puVar17[8] = 0xff000000;
            puVar17[9] = 0xff000000;
            puVar17[0xe] = 0xff000000;
            puVar17[0xf] = 0xff000000;
            puVar17[0xc] = 0xff000000;
            puVar17[0xd] = 0xff000000;
            puVar17[2] = 0xff000000;
            puVar17[3] = 0xff000000;
            puVar17[0] = 0xff000000;
            puVar17[1] = 0xff000000;
            puVar17[6] = 0xff000000;
            puVar17[7] = 0xff000000;
            puVar17[4] = 0xff000000;
            puVar17[5] = 0xff000000;
            puVar17 = puVar17 + 0x20;
          } while (uVar7 != 0);
          if (uVar1 == uVar14) goto code_r0x01bed430;
          if ((uVar1 & 0x18) == 0) {
            puVar17 = puVar13 + uVar14;
            goto code_r0x01bed41c;
          }
        }
        uVar7 = uVar1 & 0x7ffffffffffffff8;
        puVar17 = puVar13 + uVar7;
        lVar5 = uVar14 - uVar7;
        puVar19 = puVar13 + uVar14;
        do {
          lVar5 = lVar5 + 8;
          puVar19[2] = 0xff000000;
          puVar19[3] = 0xff000000;
          puVar19[0] = 0xff000000;
          puVar19[1] = 0xff000000;
          puVar19[6] = 0xff000000;
          puVar19[7] = 0xff000000;
          puVar19[4] = 0xff000000;
          puVar19[5] = 0xff000000;
          puVar19 = puVar19 + 8;
        } while (lVar5 != 0);
        if (uVar1 == uVar7) goto code_r0x01bed430;
      }
code_r0x01bed41c:
      do {
        *puVar17 = 0xff000000;
        puVar17 = puVar17 + 1;
      } while (puVar17 != puVar13 + uVar8);
    }
code_r0x01bed430:
    func_0x034ce090(plStack_348,puVar13,uVar25 * 4,0,0,0,1);
    if (iVar21 == 0) {
      uVar18 = 0;
      uVar25 = 0;
      iVar21 = 0;
      iVar16 = 3;
    }
    else {
      uVar15 = 0;
      uVar25 = 0;
      iVar21 = 0;
      puVar17 = puVar13;
      do {
        uVar18 = *puVar17;
        if (uVar18 >> 0x18 != 0) {
          if (uVar18 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320) {
            uVar15 = uVar15 + 1;
          }
          else if (uVar18 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328) {
            uVar25 = uVar25 + 1;
          }
          else if (uVar18 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330) {
            iVar21 = iVar21 + 1;
          }
        }
        uVar8 = uVar8 - 1;
        puVar17 = puVar17 + 1;
      } while (uVar8 != 0);
      uVar18 = uVar15 & ((int)uVar15 >> 0x1f ^ 0xffffffffU);
      iVar16 = 0;
      if ((int)uVar15 < 1) {
        iVar16 = 3;
      }
    }
    if ((int)uVar18 < (int)uVar25) {
      iVar16 = 1;
    }
    else {
      uVar25 = uVar18;
    }
    iVar2 = 2;
    if (iVar21 <= (int)uVar25) {
      iVar2 = iVar16;
    }
    if (iVar2 == 3) {
      uVar25 = 0;
    }
    else {
      func_0x034cc900(auStack_2f8);
      func_0x034cc900(auStack_304);
      uStack_310 = 0x4500000045000000;
      func_0x034ccf20(fVar26,&uStack_240,&uStack_310,lVar12,auStack_2f8,auStack_304);
      uVar22 = (**(code **)(*plVar11 + 0x910))(plVar11,param_6);
      uStack_310 = CONCAT44(fVar27,uVar22);
      fStack_308 = fVar24;
      func_0x034cc900(&uStack_31c);
      lVar12 = *plVar11;
      if (iVar2 == 2) {
        uStack_31c = (**(code **)(lVar12 + 0x928))(plVar11,param_6);
      }
      else if (iVar2 == 1) {
        uStack_31c = (**(code **)(lVar12 + 0x920))(plVar11,param_6);
      }
      else {
        uStack_31c = (**(code **)(lVar12 + 0x918))(plVar11,param_6);
      }
      fStack_318 = fVar27;
      fStack_314 = fVar24;
      func_0x034cd720(&uStack_31c);
      func_0x034cc900(&lStack_328);
      uVar25 = func_0x034ccf60(auStack_2f8,auStack_304,&uStack_310,&uStack_31c,&lStack_328);
      if ((uVar25 & 1) != 0) {
        *(int *)((long)plVar11 + 0x37c) = iVar2;
        *(undefined4 *)((long)plVar11 + 0x38c) = 0;
        plVar11[0x70] = lStack_328;
        *(undefined4 *)(plVar11 + 0x71) = uStack_320;
      }
    }
    func_0x034bc8b0(puVar13);
    plVar11 = plStack_348;
    plStack_348 = (long *)0x0;
    if (plVar11 != (long *)0x0) {
      (**(code **)(*plVar11 + 0x28))();
    }
  }
  if (lStack_330 != 0) {
    func_0x034b84a0();
  }
code_r0x01bed634:
  if (*(long *)(lVar3 + 0x28) == lStack_238) {
    return (ulong)(uVar25 & 1);
  }
  do {
    do {
      uVar20 = func_0x034b8540();
      if (lStack_2e8 != 0) {
        func_0x034b84a0(lStack_2e8);
      }
    } while (*(long *)(lVar3 + 0x28) != lStack_238);
    func_0x034b45a0(uVar20);
  } while( true );
}


