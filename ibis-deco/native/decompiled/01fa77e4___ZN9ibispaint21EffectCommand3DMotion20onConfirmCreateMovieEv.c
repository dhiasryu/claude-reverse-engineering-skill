// Function: _ZN9ibispaint21EffectCommand3DMotion20onConfirmCreateMovieEv
// Entry: 01fa77e4
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01f94bbc) */
/* WARNING: Switch with 1 destination removed at 0x034e484c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint21EffectCommand3DMotion20onConfirmCreateMovieEv(long param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  byte bVar8;
  uint uVar9;
  ulong uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  long lVar13;
  long lVar14;
  int *piVar15;
  long lVar16;
  int *piVar17;
  int *piVar18;
  int *piVar19;
  int *piVar20;
  int iVar21;
  long lVar22;
  int iVar23;
  undefined8 uVar24;
  long *plVar25;
  float fVar26;
  undefined4 uVar27;
  undefined4 uVar28;
  undefined8 uVar29;
  float fVar30;
  undefined1 auVar31 [16];
  long *plStack_230;
  long lStack_228;
  undefined1 ***pppuStack_220;
  code *pcStack_218;
  int *piStack_210;
  int *piStack_208;
  ulong uStack_200;
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  byte bStack_1e0;
  undefined7 uStack_1df;
  undefined8 uStack_1d0;
  ulong uStack_1c8;
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  long lStack_1a8;
  undefined1 **ppuStack_198;
  code *pcStack_190;
  long lStack_188;
  long *plStack_180;
  undefined8 uStack_178;
  int *piStack_170;
  int *piStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  ulong uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined4 uStack_12c;
  int iStack_128;
  int iStack_124;
  int **ppiStack_120;
  ulong uStack_118;
  ulong uStack_110;
  int *piStack_108;
  int ***pppiStack_100;
  long lStack_f8;
  undefined1 *puStack_f0;
  code *pcStack_e8;
  long lStack_e0;
  undefined8 uStack_d0;
  long *plStack_c8;
  long lStack_c0;
  long lStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  long **pplStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  long *aplStack_80 [2];
  undefined8 uStack_70;
  byte bStack_68;
  undefined7 uStack_67;
  undefined8 uStack_58;
  long lStack_50;
  long lStack_48;
  undefined1 auStack_40 [16];
  
  func_0x034e3b30(0,*(undefined8 *)(param_1 + 0xe8),0);
  lVar16 = tpidr_el0;
  lStack_48 = *(long *)(lVar16 + 0x28);
  uVar24 = *(undefined8 *)(*(long *)(param_1 + 0xe0) + 0x58);
  func_0x034e4800(&bStack_68);
  uVar10 = func_0x034bc030(&bStack_68);
  if ((bStack_68 & 1) != 0) {
    func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
  }
  if ((uVar10 & 1) != 0) {
    func_0x034e4800(&bStack_68,param_1);
    func_0x034bd5a0(&bStack_68);
    if ((bStack_68 & 1) != 0) {
      func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x034e4810(&bStack_68,param_1);
  uVar10 = func_0x034bc030(&bStack_68);
  if ((bStack_68 & 1) != 0) {
    func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
  }
  if ((uVar10 & 1) != 0) {
    func_0x034e4810(&bStack_68,param_1);
    func_0x034bd5a0(&bStack_68);
    if ((bStack_68 & 1) != 0) {
      func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
    }
  }
  func_0x034bf2f0(&bStack_68,uVar24,1);
  uVar24 = func_0x034bf300(&bStack_68);
  func_0x034c0000(uVar24,0);
  uVar24 = func_0x034bf300(&bStack_68);
  func_0x034c0010(uVar24,100);
  uVar24 = func_0x034bf300(&bStack_68);
  func_0x034bf320(uVar24,1);
  uVar11 = func_0x034bf300(&bStack_68);
  puStack_90 = (undefined8 *)func_0x034b84c0(0x60);
  uVar7 = _UNK_0111c164;
  uVar6 = _UNK_0111c15c;
  uVar5 = _UNK_0111c154;
  uVar12 = _UNK_0111c14c;
  uVar29 = _UNK_0111c144;
  uVar24 = _UNK_0111c13c;
  uStack_98 = _UNK_012031a8;
  pplStack_a0 = _UNK_012031a0;
  puStack_90[10] = 0x650000006d;
  puStack_90[5] = uVar29;
  puStack_90[4] = uVar24;
  puStack_90[7] = uVar5;
  puStack_90[6] = uVar12;
  puStack_90[9] = uVar7;
  puStack_90[8] = uVar6;
  uVar5 = _UNK_0111c134;
  uVar12 = _UNK_0111c12c;
  uVar29 = _UNK_0111c124;
  uVar24 = _UNK_0111c11c;
  *(undefined4 *)(puStack_90 + 0xb) = 0;
  puStack_90[1] = uVar29;
  *puStack_90 = uVar24;
  puStack_90[3] = uVar5;
  puStack_90[2] = uVar12;
  func_0x034b89b0(aplStack_80,&pplStack_a0);
  func_0x034bfd50(uVar11,aplStack_80);
  if (((ulong)aplStack_80[0] & 1) != 0) {
    func_0x034b84f0(uStack_70,((ulong)aplStack_80[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)pplStack_a0 & 1) != 0) {
    func_0x034b84f0(puStack_90,((ulong)pplStack_a0 & 0x3ffffffffffffffe) << 2);
  }
  uVar24 = func_0x034bf300(&bStack_68);
  func_0x034bfd60(uVar24,1);
  uVar24 = func_0x034bf300(&bStack_68);
  func_0x034d42b0(uVar24,1);
  uVar12 = func_0x034bf300(&bStack_68);
  puStack_90 = (undefined8 *)func_0x034b84c0(0x20);
  uStack_98 = _UNK_01202cd8;
  pplStack_a0 = _UNK_01202cd0;
  uVar29 = _UNK_01111024;
  uVar24 = _UNK_0111101c;
  puStack_90[2] = 0x6c00000065;
  puStack_90[1] = uVar29;
  *puStack_90 = uVar24;
  *(undefined4 *)(puStack_90 + 3) = 0;
  func_0x034b89b0(aplStack_80,&pplStack_a0);
  func_0x034bf330(uVar12,aplStack_80);
  if (((ulong)aplStack_80[0] & 1) != 0) {
    func_0x034b84f0(uStack_70,((ulong)aplStack_80[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)pplStack_a0 & 1) != 0) {
    func_0x034b84f0(puStack_90,((ulong)pplStack_a0 & 0x3ffffffffffffffe) << 2);
  }
  uVar24 = func_0x034bf300(&bStack_68);
  func_0x034bf340(uVar24,1);
  lVar13 = func_0x034bf300(&bStack_68);
  lVar14 = param_1 + 0xc0;
  uVar24 = func_0x034b8480(lVar14,PTR__ZTIN5glape12WeakProviderE_037700c8,
                           PTR__ZTIN5glape27WaitIndicatorWindowListenerE_03770610,0xfffffffffffffffe
                          );
  lStack_50 = lVar14;
  if (*(long *)(param_1 + 0xd8) != -1) {
    aplStack_80[0] = &lStack_50;
    pplStack_a0 = aplStack_80;
    func_0x034b8490((long *)(param_1 + 0xd8),&pplStack_a0,&UNK_018cbb14);
  }
  plVar25 = *(long **)(param_1 + 0xd0);
  uVar12 = *(undefined8 *)(param_1 + 0xd0);
  uVar29 = *(undefined8 *)(param_1 + 200);
  if (plVar25 == (long *)0x0) {
    *(undefined8 *)(lVar13 + 0x238) = uVar24;
  }
  else {
    uStack_b0 = uVar29;
    uStack_a8 = uVar12;
    func_0x034b40d0(1,plVar25 + 1);
    func_0x034b40d0(1,plVar25 + 2);
    lVar14 = func_0x034b4160(0xffffffffffffffff,plVar25 + 1);
    if (lVar14 == 0) {
      (**(code **)(*plVar25 + 0x10))(plVar25);
      func_0x034b84a0(plVar25);
    }
    *(undefined8 *)(lVar13 + 0x238) = uVar24;
    func_0x034b40d0(1,plVar25 + 2);
    uVar29 = uStack_b0;
    uVar12 = uStack_a8;
  }
  lVar14 = *(long *)(lVar13 + 0x248);
  *(undefined8 *)(lVar13 + 0x248) = uVar12;
  *(undefined8 *)(lVar13 + 0x240) = uVar29;
  if (lVar14 != 0) {
    func_0x034b84a0();
  }
  if (plVar25 != (long *)0x0) {
    func_0x034b84a0(plVar25);
  }
  func_0x034bf360(param_1 + 0x500,&bStack_68);
  func_0x034e4850(param_1);
  func_0x034be320(&bStack_68);
  if (*(long *)(lVar16 + 0x28) == lStack_48) {
    return;
  }
  piVar15 = (int *)func_0x034b8540();
  pcStack_e8 = _ZN9ibispaint13EffectCommand15startMovieMakerEv;
  lVar14 = tpidr_el0;
  lStack_f8 = *(long *)(lVar14 + 0x28);
  puStack_f0 = auStack_40;
  lStack_e0 = lVar16;
  uStack_d0 = uVar24;
  plStack_c8 = plVar25;
  lStack_c0 = lVar13;
  lStack_b8 = param_1;
  lVar16 = func_0x034cd240(*(undefined8 *)(*(long *)(piVar15 + 0x38) + 0x68));
  uVar24 = func_0x034b8970();
  bVar8 = func_0x034cac40(uVar24,0x100000);
  *(byte *)((long)piVar15 + 0x51a) = (bVar8 ^ 0xff) & 1;
  if (((~bVar8 & 1) == 0) && (uVar10 = func_0x034cf190(), (uVar10 & 1) == 0)) {
    func_0x034cf1a0(uVar24,0x100000,0);
    func_0x034ba050(uVar24,0);
    *(undefined1 *)((long)piVar15 + 0x51a) = 1;
  }
  lVar13 = func_0x034b84c0(0xf0);
  func_0x034e4860();
  plVar25 = *(long **)(piVar15 + 0x13e);
  *(long *)(piVar15 + 0x13e) = lVar13;
  if (plVar25 != (long *)0x0) {
    (**(code **)(*plVar25 + 8))();
    lVar13 = *(long *)(piVar15 + 0x13e);
  }
  *(int **)(lVar13 + 0x40) = piVar15 + 0x1c;
  func_0x034e4810(&ppiStack_120,piVar15);
  uVar10 = (ulong)ppiStack_120 >> 1 & 0x7f;
  uVar4 = (ulong)&ppiStack_120 | 4;
  if (((ulong)ppiStack_120 & 1) != 0) {
    uVar10 = uStack_118;
    uVar4 = uStack_110;
  }
  func_0x034b8e20(lVar13 + 0x48,uVar4,uVar10);
  if (((ulong)ppiStack_120 & 1) != 0) {
    func_0x034b84f0(uStack_110,((ulong)ppiStack_120 & 0x3ffffffffffffffe) << 2);
  }
  fVar26 = *(float *)(lVar16 + 0xbc);
  fVar30 = *(float *)(lVar16 + 0xc0);
  iStack_128 = (int)fVar30;
  iStack_124 = (int)fVar26;
  uVar9 = func_0x034e3ad0(*(undefined8 *)(piVar15 + 0x38));
  if ((uVar9 & 0x80000001) == 1) {
    iStack_128 = (int)fVar26;
    iStack_124 = (int)fVar30;
  }
  uStack_12c = 0;
  func_0x034e4870(piVar15,&iStack_124,&iStack_128,&uStack_12c);
  lVar16 = *(long *)(piVar15 + 0x13e);
  *(undefined4 *)(lVar16 + 0x68) = 0x41f00000;
  *(double *)(lVar16 + 0x60) = (double)(float)piVar15[0x13a];
  func_0x034e4880(lVar16,iStack_124);
  func_0x034e4890(*(undefined8 *)(piVar15 + 0x13e),iStack_128);
  *(undefined4 *)(*(long *)(piVar15 + 0x13e) + 0x6c) = uStack_12c;
  (**(code **)(**(long **)(piVar15 + 0x12a) + 0x830))(*(long **)(piVar15 + 0x12a),0x245);
  uVar10 = func_0x034e48a0(*(undefined8 *)(piVar15 + 0x13e),0);
  if ((uVar10 & 1) == 0) {
    func_0x018f15c4(&uStack_148,&UNK_0116ec80,*(long *)(piVar15 + 0x13e) + 0x90);
    uVar24 = uStack_138;
    uVar10 = uStack_148;
    uStack_148 = 0;
    uStack_140 = 0;
    uStack_138 = 0;
    if ((uVar10 & 1) != 0) {
      func_0x034b84f0(uVar24,(uVar10 & 0x3ffffffffffffffe) << 2);
    }
  }
  piVar17 = (int *)func_0x034b84c0(0x38);
  func_0x034e1500(_UNK_01208dd0,piVar17,1);
  plVar25 = *(long **)(piVar15 + 0x136);
  *(int **)(piVar15 + 0x136) = piVar17;
  if (plVar25 != (long *)0x0) {
    (**(code **)(*plVar25 + 8))();
    piVar17 = *(int **)(piVar15 + 0x136);
  }
  piVar18 = piVar15 + 0x30;
  piVar20 = (int *)0xfffffffffffffffe;
  piVar19 = (int *)PTR__ZTIN5glape18TimerEventListenerE_03770908;
  uVar24 = func_0x034b8480(piVar18,PTR__ZTIN5glape12WeakProviderE_037700c8);
  piStack_108 = piVar18;
  if (*(long *)(piVar15 + 0x36) != -1) {
    ppiStack_120 = &piStack_108;
    pppiStack_100 = &ppiStack_120;
    piVar19 = (int *)&UNK_018cbb14;
    func_0x034b8490(piVar15 + 0x36,&pppiStack_100);
  }
  plVar25 = *(long **)(piVar15 + 0x34);
  uVar29 = *(undefined8 *)(piVar15 + 0x32);
  uVar12 = *(undefined8 *)(piVar15 + 0x34);
  if (plVar25 != (long *)0x0) {
    uStack_160 = *(undefined8 *)(piVar15 + 0x32);
    uStack_158 = *(undefined8 *)(piVar15 + 0x34);
    func_0x034b40d0(1,plVar25 + 1);
    func_0x034b40d0(1,plVar25 + 2);
    lVar16 = func_0x034b4160(0xffffffffffffffff,plVar25 + 1);
    uVar29 = uStack_160;
    uVar12 = uStack_158;
    if (lVar16 == 0) {
      (**(code **)(*plVar25 + 0x10))(plVar25);
      func_0x034b84a0(plVar25);
      uVar29 = uStack_160;
      uVar12 = uStack_158;
    }
  }
  lVar16 = *(long *)(piVar17 + 8);
  *(undefined8 *)(piVar17 + 4) = uVar24;
  *(undefined8 *)(piVar17 + 8) = uVar12;
  *(undefined8 *)(piVar17 + 6) = uVar29;
  if (lVar16 != 0) {
    func_0x034b84a0();
  }
  func_0x034c34b0(*(undefined8 *)(piVar15 + 0x134));
  func_0x034c34e0(*(undefined8 *)(piVar15 + 0x136));
  if (*(long *)(lVar14 + 0x28) == lStack_f8) {
    return;
  }
  auVar31 = func_0x034b8540();
  piVar18 = auVar31._8_8_;
  pcStack_190 = _ZN9ibispaint13EffectCommand21calculateMovieQualityEPiS1_S1_;
  lVar16 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar16 + 0x28);
  ppuStack_198 = &puStack_f0;
  lStack_188 = lVar14;
  plStack_180 = plVar25;
  uStack_178 = uVar24;
  piStack_170 = piVar17;
  piStack_168 = piVar15;
  if (((piVar18 == (int *)0x0) || (piVar15 = piVar19, piVar19 == (int *)0x0)) ||
     (piVar20 == (int *)0x0)) {
code_r0x01f94ab8:
    piVar18 = piVar17;
    if (*(long *)(lVar16 + 0x28) == lStack_1a8) {
      return;
    }
  }
  else {
    uStack_1b0 = 0;
    func_0x034bdbc0();
    uVar27 = func_0x034c2ee0();
    func_0x034bdbc0();
    uVar28 = func_0x034c2ef0();
    func_0x034e48b0(uVar27,uVar28,(long)&uStack_1b0 + 4,&uStack_1b0);
    iVar21 = *piVar18;
    fVar26 = (float)iVar21 / (float)*piVar19;
    if (1.0 <= fVar26) {
      if (uStack_1b0._4_4_ < iVar21) {
        *piVar18 = uStack_1b0._4_4_;
        *piVar19 = (int)((float)uStack_1b0._4_4_ / fVar26);
        iVar21 = *piVar18;
      }
    }
    else if ((int)uStack_1b0 < *piVar19) {
      *piVar19 = (int)uStack_1b0;
      iVar21 = (int)(fVar26 * (float)(int)uStack_1b0);
      *piVar18 = iVar21;
    }
    plVar25 = *(long **)(auVar31._0_8_ + 0x4f8);
    if (iVar21 < 0x141) {
      iVar21 = 0x140;
    }
    *piVar18 = iVar21;
    iVar21 = *piVar19;
    if (iVar21 < 0x141) {
      iVar21 = 0x140;
    }
    *piVar19 = iVar21;
    iVar1 = *(int *)((long)plVar25 + 0xac);
    iVar2 = (int)plVar25[0x16];
    iVar23 = *piVar18;
    iVar3 = 0;
    if (iVar1 != 0) {
      iVar3 = iVar23 / iVar1;
    }
    if (iVar23 != iVar3 * iVar1) {
      iVar23 = iVar1 + iVar1 * iVar3;
      *piVar18 = iVar23;
      iVar21 = *piVar19;
    }
    iVar1 = 0;
    if (iVar2 != 0) {
      iVar1 = iVar21 / iVar2;
    }
    if (iVar21 != iVar1 * iVar2) {
      iVar21 = iVar2 + iVar2 * iVar1;
      *piVar19 = iVar21;
      iVar23 = *piVar18;
    }
    lVar14 = *plVar25;
    *piVar20 = (int)((float)(iVar21 * iVar23 * 0x1e) / 1000.0) * 1000;
    uVar10 = (**(code **)(lVar14 + 0x40))(0x41f00000,plVar25,piVar18,piVar19);
    if ((((uVar10 & 1) != 0) && (0x13f < *piVar18)) && (piVar17 = piVar18, 0x13f < *piVar19))
    goto code_r0x01f94ab8;
    func_0x034b8630(&bStack_1e0,&UNK_011c9f48);
    func_0x034b8e60(&uStack_1c8,&bStack_1e0,*piVar18,*piVar19);
    if ((bStack_1e0 & 1) != 0) {
      func_0x034b84f0(uStack_1d0,(CONCAT71(uStack_1df,bStack_1e0) & 0x3ffffffffffffffe) << 2);
    }
    piVar15 = (int *)func_0x034b8620(0x60);
    uStack_1f8 = uStack_1c0;
    uStack_200 = uStack_1c8;
    uStack_1c8 = 0;
    uStack_1c0 = 0;
    uStack_1f0 = uStack_1b8;
    uStack_1b8 = 0;
    func_0x034b8640(piVar15,0x1000200000000,&uStack_200);
    if (*(long *)(lVar16 + 0x28) == lStack_1a8) {
      piVar18 = (int *)func_0x034b8660(piVar15,PTR__ZTIN5glape9ExceptionE_037700f8,
                                       PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((uStack_200 & 1) != 0) {
        func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_1c8 & 1) != 0) {
        func_0x034b84f0(uStack_1b8,(uStack_1c8 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar16 + 0x28) == lStack_1a8) {
        func_0x034b45a0(piVar18);
      }
    }
  }
  lVar14 = func_0x034b8540();
  pcStack_218 = _ZN9ibispaint13EffectCommand13endMovieMakerEv;
  lVar16 = tpidr_el0;
  lStack_228 = *(long *)(lVar16 + 0x28);
  pppuStack_220 = &ppuStack_198;
  piStack_210 = piVar18;
  piStack_208 = piVar15;
  if (*(long *)(lVar14 + 0x4d8) != 0) {
    func_0x034c34b0();
    lVar22 = *(long *)(lVar14 + 0x4d8);
    lVar13 = *(long *)(lVar22 + 0x20);
    *(undefined8 *)(lVar22 + 0x10) = 0;
    *(undefined8 *)(lVar22 + 0x18) = 0;
    *(undefined8 *)(lVar22 + 0x20) = 0;
    if (lVar13 != 0) {
      func_0x034b84a0();
    }
    plVar25 = (long *)func_0x034bf300(lVar14 + 0x500);
    (**(code **)(*plVar25 + 0x8e0))(&plStack_230,plVar25,1);
    plVar25 = plStack_230;
    plStack_230 = (long *)0x0;
    if (plVar25 != (long *)0x0) {
      (**(code **)(*plVar25 + 8))();
    }
    *(undefined8 *)(lVar14 + 0x4f0) = 0;
    if (*(char *)(lVar14 + 0x518) == '\x01') {
      func_0x034c34e0(*(undefined8 *)(lVar14 + 0x4d0));
    }
    else {
      (**(code **)(**(long **)(lVar14 + 0x4a8) + 0x830))(*(long **)(lVar14 + 0x4a8),0x244);
    }
  }
  if (*(long *)(lVar16 + 0x28) == lStack_228) {
    return;
  }
  lVar16 = func_0x034b8540();
  if ((*(long *)(lVar16 + 0x4d8) == 0) || (uVar10 = func_0x034c34f0(), (uVar10 & 1) == 0)) {
    if ((*(long *)(lVar16 + 0x4d0) == 0) || (uVar10 = func_0x034c34f0(), (uVar10 & 1) == 0)) {
      *(undefined1 *)(lVar16 + 0x518) = 0;
      lVar16 = *(long *)(lVar16 + 0x4f8);
      goto joined_r0x01f94d3c;
    }
    uVar24 = *(undefined8 *)(lVar16 + 0x4d0);
  }
  else {
    uVar24 = *(undefined8 *)(lVar16 + 0x4d8);
  }
  *(undefined1 *)(lVar16 + 0x518) = 1;
  func_0x034c34b0(uVar24);
  lVar16 = *(long *)(lVar16 + 0x4f8);
joined_r0x01f94d3c:
  if (lVar16 != 0) {
    func_0x034e48e0(lVar16,1);
  }
  return;
}


