// Function: _ZN9ibispaint20TranslateManipulator28drawAxesToHitTestFramebufferEPKNS_7Layer3dERKN5glape6VectorES7_ffPNS4_11FramebufferEPNS_8Object3dE
// Entry: 01bf141c
// Body size: 1


ulong _ZN9ibispaint20TranslateManipulator28drawAxesToHitTestFramebufferEPKNS_7Layer3dERKN5glape6VectorES7_ffPNS4_11FramebufferEPNS_8Object3dE
                (undefined4 param_1,float param_2,long *param_3,undefined8 param_4,long *param_5,
                float *param_6,undefined8 param_7,long param_8,undefined8 param_9,
                undefined8 param_10)

{
  ulong uVar1;
  uint uVar2;
  undefined4 uVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  uint *puVar10;
  undefined8 extraout_x1;
  int iVar11;
  ulong uVar12;
  uint uVar13;
  ulong uVar14;
  long lVar15;
  uint uVar16;
  uint *puVar17;
  uint uVar18;
  uint uVar19;
  uint *puVar20;
  long *plVar21;
  int iVar22;
  long lVar23;
  undefined4 extraout_s0;
  undefined8 uVar24;
  float fVar25;
  undefined4 uVar26;
  undefined8 uVar27;
  float fVar28;
  long lVar29;
  float fVar30;
  long *plVar31;
  code *pcVar32;
  undefined1 ***apppuStack_278 [4];
  undefined1 **appuStack_258 [4];
  undefined1 auStack_238 [8];
  undefined1 auStack_230 [8];
  undefined1 auStack_228 [8];
  undefined1 auStack_220 [32];
  long lStack_200;
  long lStack_1f8;
  long lStack_1f0;
  undefined1 *puStack_1e0;
  undefined1 auStack_1d8 [16];
  long lStack_1c8;
  long alStack_150 [4];
  long *plStack_130;
  undefined1 auStack_120 [8];
  undefined8 uStack_118;
  long *plStack_110;
  long alStack_108 [7];
  undefined4 uStack_cc;
  float fStack_c8;
  undefined4 uStack_c4;
  long alStack_c0 [4];
  long *plStack_a0;
  long lStack_88;
  
  plVar31 = alStack_c0 + 0xc;
  lVar15 = tpidr_el0;
  lStack_88 = *(long *)(lVar15 + 0x28);
  func_0x034cdb90(auStack_1d8,param_4);
  lVar4 = func_0x034cd080(auStack_1d8);
  uVar5 = 0;
  if (lStack_1c8 != 0) {
    uVar5 = func_0x034b84a0();
  }
  plVar21 = (long *)0x0;
  if (lVar4 != 0) {
    lStack_1f8 = *(long *)(param_8 + 0x40);
    lStack_200 = *(long *)(param_8 + 0x38);
    lStack_1f0 = *(long *)(param_8 + 0x48);
    if (lStack_1f0 != 0) {
      func_0x034b40d0(1,lStack_1f0 + 0x10);
    }
    func_0x034c63e0(auStack_1d8,param_7);
    lVar29 = *param_5;
    lVar6 = func_0x034cc7e0(&lStack_200);
    lVar23 = *(long *)(lVar6 + 0x1d0);
    lVar7 = func_0x034cc7e0(&lStack_200);
    lVar9 = lStack_1f0;
    lVar8 = lStack_1f8;
    lVar6 = lStack_200;
    fVar25 = (float)lVar29;
    fVar30 = (float)((ulong)lVar29 >> 0x20);
    uVar27 = NEON_fmov(0xbf800000,4);
    uVar24 = NEON_fmov(0x3f800000,4);
    fVar28 = (float)uVar24 - (fVar25 + fVar25) * 0.00048828125;
    fVar25 = (fVar30 + fVar30) * 0.00048828125 + (float)((ulong)uVar27 >> 0x20);
    *(ulong *)(lVar7 + 0x1d0) = CONCAT44(fVar25,fVar28);
    if (lStack_1f0 != 0) {
      func_0x034b40d0(1,lStack_1f0 + 0x10);
    }
    plStack_a0 = (long *)0x0;
    plStack_a0 = (long *)func_0x034b84c0(0x28);
    *plStack_a0 = (long)&UNK_0356da98;
    plStack_a0[2] = lVar8;
    plStack_a0[1] = lVar6;
    plStack_a0[3] = lVar9;
    plStack_a0[4] = lVar23;
    func_0x034bec20(auStack_220,alStack_c0);
    if (plStack_a0 == alStack_c0) {
      lVar6 = 0x20;
code_r0x01bf1574:
      (**(code **)(*plStack_a0 + lVar6))();
    }
    else if (plStack_a0 != (long *)0x0) {
      lVar6 = 0x28;
      goto code_r0x01bf1574;
    }
    fVar25 = param_2 + (param_6[1] - fVar25 * 1024.0) + -2048.0;
    uVar26 = 0x45000000;
    func_0x034ce030(-((fVar28 * 1024.0 + *param_6) - param_2),fVar25,0x4500000045000000,
                    0x4500000045000000,auStack_228);
    func_0x034cca50(auStack_230,0,1,0);
    func_0x034ccae0(auStack_238,1);
    uVar3 = func_0x034cca60(param_7);
    func_0x034cca70(param_7,uVar3);
    uVar24 = func_0x034c05f0();
    func_0x034cca80(uVar24,1);
    uStack_cc = (**(code **)(*param_3 + 0x908))(param_3,param_8);
    fStack_c8 = fVar25;
    uStack_c4 = uVar26;
    uVar24 = func_0x034ce440(param_1,param_3,lVar4,&uStack_cc);
    uVar3 = func_0x034ce450(param_1,extraout_s0,uVar24,lVar4,&uStack_cc,param_5);
    func_0x034ce040(auStack_120);
    func_0x034cd1b0(uVar3,param_3,lVar4,&uStack_cc,auStack_120);
    lVar4 = func_0x034cc7e0(&lStack_200);
    param_3 = *(long **)(lVar4 + 0x140);
    lVar6 = *(long *)(lVar4 + 0x138);
    lVar4 = *(long *)(lVar4 + 0x130);
    if (param_3 != (long *)0x0) {
      func_0x034b40d0(1,param_3 + 2);
    }
    lVar8 = func_0x034cc7e0(&lStack_200);
    param_8 = func_0x034b8480(auStack_120,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape6CameraE_037712e0,0);
    puStack_1e0 = auStack_120;
    if (alStack_108[0] != -1) {
      appuStack_258[0] = &puStack_1e0;
      apppuStack_278[0] = appuStack_258;
      func_0x034b8490(alStack_108,apppuStack_278,&UNK_018cbb14);
    }
    if (plStack_110 == (long *)0x0) {
      *(long *)(lVar8 + 0x130) = param_8;
    }
    else {
      func_0x034b40d0(1,plStack_110 + 1);
      func_0x034b40d0(1,plStack_110 + 2);
      lVar9 = func_0x034b4160(0xffffffffffffffff,plStack_110 + 1);
      if (lVar9 == 0) {
        (**(code **)(*plStack_110 + 0x10))(plStack_110);
        func_0x034b84a0(plStack_110);
      }
      *(long *)(lVar8 + 0x130) = param_8;
      func_0x034b40d0(1,plStack_110 + 2);
    }
    lVar9 = *(long *)(lVar8 + 0x140);
    *(long **)(lVar8 + 0x140) = plStack_110;
    *(undefined8 *)(lVar8 + 0x138) = uStack_118;
    if (lVar9 != 0) {
      func_0x034b84a0();
    }
    if (plStack_110 != (long *)0x0) {
      func_0x034b84a0(plStack_110);
    }
    lVar8 = func_0x034cc7e0(&lStack_200);
    if (param_3 != (long *)0x0) {
      func_0x034b40d0(1,param_3 + 2);
    }
    plStack_130 = (long *)0x0;
    plStack_130 = (long *)func_0x034b84c0(0x28);
    *plStack_130 = (long)&UNK_0356db18;
    plStack_130[1] = lVar8;
    plStack_130[3] = lVar6;
    plStack_130[2] = lVar4;
    plStack_130[4] = (long)param_3;
    plVar21 = alStack_150;
    func_0x034bec20(appuStack_258,alStack_150);
    if (plStack_130 == plVar21) {
      lVar4 = 0x20;
code_r0x01bf17f8:
      (**(code **)(*plStack_130 + lVar4))();
    }
    else if (plStack_130 != (long *)0x0) {
      lVar4 = 0x28;
      goto code_r0x01bf17f8;
    }
    func_0x034cc7e0(&lStack_200);
    func_0x034ccb50(apppuStack_278,param_1);
    uVar24 = func_0x034cc7e0(&lStack_200);
    func_0x034ce470(uStack_cc,fStack_c8,uStack_c4,uVar3,uVar24,
                    *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320,
                    *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328,
                    *(undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330,0xc0404040
                   );
    func_0x034bec00(apppuStack_278);
    func_0x034bec00(appuStack_258);
    if (param_3 != (long *)0x0) {
      func_0x034b84a0(param_3);
    }
    func_0x034ce060(auStack_120);
    func_0x034ccb00(auStack_238);
    func_0x034c38c0(auStack_230);
    func_0x034ce070(auStack_228);
    func_0x034bec00(auStack_220);
    func_0x034c6410(auStack_1d8);
    uVar5 = 0;
    param_5 = plStack_110;
    if (lStack_1f0 != 0) {
      uVar5 = func_0x034b84a0();
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_88) {
    return uVar5;
  }
  fVar25 = (float)func_0x034b8540();
  pcVar32 = 
  _ZNK9ibispaint20TranslateManipulator33detectSelectedAxisFromFramebufferEfPN5glape11FramebufferE;
  iVar22 = (int)fVar25;
  uVar19 = iVar22 * 2 * iVar22 * 2;
  uVar5 = (ulong)uVar19;
  puVar10 = (uint *)func_0x034bd470(uVar5 << 2);
  if (iVar22 == 0) goto code_r0x01bf1b44;
  uVar12 = uVar5 - 1 & 0x3fffffffffffffff;
  puVar17 = puVar10;
  if (6 < uVar12) {
    uVar1 = uVar12 + 1;
    if (uVar12 < 0x1f) {
      uVar14 = 0;
    }
    else {
      uVar14 = uVar1 & 0x7fffffffffffffe0;
      puVar17 = puVar10 + 0x10;
      uVar12 = uVar14;
      do {
        uVar12 = uVar12 - 0x20;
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
      } while (uVar12 != 0);
      if (uVar1 == uVar14) goto code_r0x01bf1b44;
      if ((uVar1 & 0x18) == 0) {
        puVar17 = puVar10 + uVar14;
        goto code_r0x01bf1b30;
      }
    }
    uVar12 = uVar1 & 0x7ffffffffffffff8;
    puVar17 = puVar10 + uVar12;
    lVar15 = uVar14 - uVar12;
    puVar20 = puVar10 + uVar14;
    do {
      lVar15 = lVar15 + 8;
      puVar20[2] = 0xff000000;
      puVar20[3] = 0xff000000;
      puVar20[0] = 0xff000000;
      puVar20[1] = 0xff000000;
      puVar20[6] = 0xff000000;
      puVar20[7] = 0xff000000;
      puVar20[4] = 0xff000000;
      puVar20[5] = 0xff000000;
      puVar20 = puVar20 + 8;
    } while (lVar15 != 0);
    if (uVar1 == uVar12) goto code_r0x01bf1b44;
  }
code_r0x01bf1b30:
  do {
    *puVar17 = 0xff000000;
    puVar17 = puVar17 + 1;
  } while (puVar17 != puVar10 + uVar5);
code_r0x01bf1b44:
  func_0x034ce090(extraout_x1,puVar10,uVar19 * 4,0,0,0,1,param_10,plVar31,pcVar32,param_8,param_5,
                  plVar21,param_3);
  uVar18 = 0;
  uVar16 = 0;
  uVar13 = 0;
  iVar11 = 0;
  if (iVar22 == 0) {
    uVar19 = 4;
  }
  else {
    if (uVar19 < 2) {
      uVar19 = 1;
    }
    uVar5 = (ulong)uVar19;
    puVar17 = puVar10;
    do {
      uVar19 = *puVar17;
      if (uVar19 >> 0x18 != 0) {
        if (uVar19 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320) {
          uVar18 = uVar18 + 1;
        }
        else if (uVar19 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328) {
          uVar16 = uVar16 + 1;
        }
        else if (uVar19 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330) {
          uVar13 = uVar13 + 1;
        }
        else if (uVar19 == 0xc0404040) {
          iVar11 = iVar11 + 1;
        }
      }
      uVar5 = uVar5 - 1;
      puVar17 = puVar17 + 1;
    } while (uVar5 != 0);
    uVar19 = (uint)((int)uVar18 < 1) << 2;
    uVar18 = uVar18 & ((int)uVar18 >> 0x1f ^ 0xffffffffU);
  }
  if ((int)uVar18 < (int)uVar16) {
    uVar19 = 1;
  }
  else {
    uVar16 = uVar18;
  }
  uVar18 = uVar13;
  if ((int)uVar13 <= (int)uVar16) {
    uVar18 = uVar16;
  }
  uVar2 = 2;
  if ((int)uVar13 <= (int)uVar16) {
    uVar2 = uVar19;
  }
  uVar19 = 3;
  if (iVar11 <= (int)uVar18) {
    uVar19 = uVar2;
  }
  func_0x034bc8b0(puVar10);
  return (ulong)uVar19;
}


