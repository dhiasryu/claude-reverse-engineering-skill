// Function: _ZN9ibispaint17CurrentClipMarker18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01c5a378
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cf83c */
/* WARNING: Switch with 1 destination removed at 0x034cfb9c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17CurrentClipMarker18handleTouchPressedERKN5glape15PointerPositionEdm
               (ulong param_1,long *param_2,float *param_3,ulong param_4)

{
  ulong uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  byte bVar5;
  int iVar6;
  undefined4 uVar7;
  long lVar8;
  float *pfVar9;
  long lVar10;
  ulong *puVar11;
  ulong uVar12;
  long lVar13;
  long *plVar14;
  undefined8 uVar15;
  long *plVar16;
  undefined8 *puVar17;
  ulong uVar18;
  undefined8 *puVar19;
  float fVar20;
  double dVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  uint uStack_2b8;
  undefined4 uStack_2b4;
  undefined8 uStack_2a8;
  ulong uStack_2a0;
  undefined8 uStack_298;
  undefined8 *puStack_290;
  byte bStack_288;
  undefined7 uStack_287;
  undefined8 uStack_278;
  ulong uStack_270;
  undefined8 uStack_268;
  undefined8 *puStack_260;
  ulong uStack_250;
  undefined8 uStack_248;
  undefined8 *puStack_240;
  byte bStack_238;
  undefined7 uStack_237;
  ulong uStack_230;
  ulong uStack_228;
  ulong uStack_220;
  ulong uStack_218;
  ulong uStack_210;
  ulong uStack_200;
  ulong uStack_1f8;
  ulong uStack_1f0;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  long lStack_1d0;
  ulong uStack_1c0;
  ulong uStack_1b8;
  ulong uStack_1b0;
  long lStack_1a8;
  undefined1 ***pppuStack_1a0;
  code *pcStack_198;
  undefined1 auStack_150 [32];
  undefined *puStack_130;
  long *plStack_128;
  undefined **ppuStack_110;
  long lStack_f8;
  ulong uStack_f0;
  undefined1 **ppuStack_e8;
  code *pcStack_e0;
  ulong uStack_d8;
  long *plStack_d0;
  long lStack_c8;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long lStack_a8;
  undefined1 auStack_a0 [16];
  long lStack_90;
  long lStack_88;
  undefined1 *puStack_80;
  code *pcStack_78;
  undefined1 *puStack_70;
  code *pcStack_68;
  float *pfStack_60;
  float *pfStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar8 = tpidr_el0;
  lStack_48 = *(long *)(lVar8 + 0x28);
  uVar12 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if (((uVar12 & 1) == 0) && (func_0x034baeb0(param_1,param_2,param_3,param_4), param_4 < 2)) {
    fVar25 = *param_3;
    param_1 = (ulong)(uint)fVar25;
    lVar13 = func_0x034cef30(param_2 + 0x45);
    if (lVar13 == 0) {
code_r0x01c5a428:
      fVar24 = *(float *)(param_2 + 0x4c);
      fVar22 = *(float *)((long)param_2 + 0x3c);
      fVar20 = fVar22 * 0.5;
      fVar23 = fVar20;
      if (fVar24 + 16.0 <= fVar20) {
        fVar23 = fVar24 + 16.0;
      }
      if ((fVar25 < -fVar24) || (fVar23 < fVar25)) goto code_r0x01c5a488;
      lVar13 = *(long *)param_3;
      if ((*(byte *)(param_2 + 0x49) & 1) == 0) {
        *(undefined1 *)(param_2 + 0x49) = 1;
      }
      param_2[0x48] = lVar13;
      lVar13 = 0x880;
      fVar23 = *param_3;
      fVar25 = fVar23 + -16.0;
    }
    else {
      param_4 = func_0x034ce510(param_2 + 0x3f);
      func_0x034cef30(param_2 + 0x45);
      uVar7 = func_0x034cf620();
      uVar12 = func_0x034cf630(param_4,uVar7);
      if ((uVar12 & 1) == 0) goto code_r0x01c5a428;
      fVar22 = *(float *)((long)param_2 + 0x3c);
      fVar24 = *(float *)(param_2 + 0x4c);
      fVar20 = fVar22 * 0.5;
code_r0x01c5a488:
      fVar25 = (fVar22 + -16.0) - fVar24;
      fVar23 = *param_3;
      if (fVar20 <= fVar25) {
        fVar20 = fVar25;
      }
      if ((fVar22 + fVar24 < fVar23) || (fVar23 < fVar20)) goto code_r0x01c5a540;
      lVar13 = *(long *)param_3;
      if ((*(byte *)((long)param_2 + 0x254) & 1) == 0) {
        *(undefined1 *)((long)param_2 + 0x254) = 1;
      }
      *(long *)((long)param_2 + 0x24c) = lVar13;
      lVar13 = 0x898;
      fVar25 = *param_3 - (fVar22 + -16.0);
    }
    *(float *)((long)param_2 + 0x25c) = fVar25;
    plVar14 = (long *)func_0x034cef30(param_2 + 0x45);
    (**(code **)(*plVar14 + lVar13))();
    param_4 = func_0x034ce7a0(param_2 + 0x42);
    uVar15 = func_0x034ce7a0(param_2 + 0x42);
    fVar25 = (float)(**(code **)(*param_2 + 0x370))(param_2,uVar15,0,1);
    uStack_50 = CONCAT44((float)((ulong)*(long *)param_3 >> 0x20) + fVar23,
                         (float)*(long *)param_3 + fVar25);
    func_0x034cfb70(param_4,&uStack_50);
  }
code_r0x01c5a540:
  if (*(long *)(lVar8 + 0x28) == lStack_48) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  pcStack_68 = _ZN9ibispaint17CurrentClipMarker14finishKnobDragEv;
  puStack_70 = auStack_a0 + 0x70;
  pfStack_58 = param_3;
  if ((char)plVar14[0x49] == '\x01') {
    *(undefined1 *)(plVar14 + 0x49) = 0;
    lVar13 = 0x890;
code_r0x01c5a5a8:
    pfStack_60 = (float *)param_2;
    plVar16 = (long *)func_0x034cef30(plVar14 + 0x45);
    (**(code **)(*plVar16 + lVar13))();
  }
  else {
    pfStack_60 = (float *)param_2;
    if (*(char *)((long)plVar14 + 0x254) == '\x01') {
      lVar13 = 0x8a8;
      *(undefined1 *)((long)plVar14 + 0x254) = 0;
      goto code_r0x01c5a5a8;
    }
  }
  (**(code **)(*plVar14 + 0x540))(plVar14);
  lVar13 = func_0x034ce7a0(plVar14 + 0x42);
  pfVar9 = pfStack_60;
  pfStack_60 = pfStack_58;
  if (*(long *)(lVar13 + 0x590) == 0) {
    *(undefined8 *)(lVar13 + 0x550) = 0;
    *(undefined8 *)(lVar13 + 0x590) = 0;
    *(undefined8 *)(lVar13 + 0x588) = 0;
  }
  else {
    func_0x034c34b0();
    plVar14 = *(long **)(lVar13 + 0x590);
    *(undefined8 *)(lVar13 + 0x550) = 0;
    *(undefined8 *)(lVar13 + 0x590) = 0;
    *(undefined8 *)(lVar13 + 0x588) = 0;
    if (plVar14 != (long *)0x0) {
      (**(code **)(*plVar14 + 8))();
    }
  }
  pfStack_58 = pfStack_60;
  puStack_80 = puStack_70;
  pcStack_78 = pcStack_68;
  lVar10 = tpidr_el0;
  lStack_88 = *(long *)(lVar10 + 0x28);
  puStack_70 = (undefined1 *)lVar8;
  pcStack_68 = (code *)param_4;
  pfStack_60 = pfVar9;
  func_0x034cf7f0(auStack_a0);
  lVar8 = func_0x034cef30(auStack_a0);
  if (lVar8 != 0) {
    plVar14 = (long *)func_0x034cef30(auStack_a0);
    pfVar9 = (float *)(**(code **)(*plVar14 + 0x850))();
    if (((pfVar9 != (float *)0x0) &&
        (lVar8 = func_0x034cf6d0(lVar13 + 0x640), (*(byte *)(lVar8 + 0x248) & 1) == 0)) &&
       ((*(byte *)(lVar8 + 0x254) & 1) == 0)) {
      func_0x034cef30(auStack_a0);
      uVar12 = func_0x034cf840();
      if ((uVar12 & 1) == 0) {
        lVar8 = func_0x034bb690(lVar13 + 0x610);
        if (lVar8 != 0) {
          plVar14 = (long *)func_0x034bb690(lVar13 + 0x610);
          uVar12 = (**(code **)(*plVar14 + 0x878))();
          if ((uVar12 & 1) == 0) goto code_r0x01c13f18;
        }
        param_4 = func_0x034ce510(lVar13 + 0x4d8);
        func_0x034ce510(lVar13 + 0x4d8);
        func_0x034cefc0();
        uVar12 = func_0x034cf850(param_4,pfVar9);
        if ((uVar12 & 1) == 0) {
          uStack_b8 = 0;
          uStack_b0 = 0;
          lStack_a8 = 0;
          func_0x034cf740(lVar13,&uStack_b8);
          if (lStack_a8 != 0) {
            func_0x034b84a0();
          }
        }
      }
    }
  }
code_r0x01c13f18:
  if (lStack_90 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar10 + 0x28) == lStack_88) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  pcStack_e0 = _ZN9ibispaint24AnimationTimelineControl10stopScrollEv;
  lVar8 = tpidr_el0;
  lStack_f8 = *(long *)(lVar8 + 0x28);
  uStack_f0 = param_1;
  ppuStack_e8 = &puStack_80;
  uStack_d8 = param_4;
  plStack_d0 = (long *)pfVar9;
  lStack_c8 = lVar13;
  func_0x034cf860();
  (**(code **)(*plVar14 + 0x958))(plVar14);
  *(undefined1 *)(plVar14 + 0xbe) = 0;
  puStack_130 = &UNK_03575a60;
  plStack_128 = plVar14;
  ppuStack_110 = &puStack_130;
  func_0x034bec20(auStack_150,&puStack_130);
  if (ppuStack_110 == &puStack_130) {
    lVar13 = 0x20;
code_r0x01c1400c:
    (**(code **)(*ppuStack_110 + lVar13))();
  }
  else if (ppuStack_110 != (undefined **)0x0) {
    lVar13 = 0x28;
    goto code_r0x01c1400c;
  }
  func_0x034ce510(plVar14 + 0x9b);
  dVar21 = (double)func_0x034cefc0();
  func_0x034ce510(plVar14 + 0x9b);
  fVar25 = (float)func_0x034cf5c0();
  (**(code **)(*plVar14 + 0x910))((float)(dVar21 * (double)fVar25 * 80.0),plVar14,0,1);
  func_0x034bec00(auStack_150);
  if (*(long *)(lVar8 + 0x28) == lStack_f8) {
    return;
  }
  lVar13 = func_0x034b8540();
  pcStack_198 = _ZN9ibispaint24AnimationTimelineControl7addClipEv;
  lVar8 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar8 + 0x28);
  pppuStack_1a0 = &ppuStack_e8;
  func_0x034ce510(lVar13 + 0x4d8);
  iVar6 = func_0x034cf7a0();
  puVar17 = *(undefined8 **)(lVar13 + 0x628);
  puVar19 = *(undefined8 **)(lVar13 + 0x630);
  if (puVar17 != puVar19) {
    do {
      lVar10 = func_0x034cef10(puVar17);
      if (*(int *)(lVar10 + 0x1e0) == iVar6) goto code_r0x01c14160;
      puVar17 = puVar17 + 3;
    } while (puVar17 != puVar19);
    puVar17 = puVar19;
code_r0x01c14160:
    puVar19 = *(undefined8 **)(lVar13 + 0x630);
  }
  if (puVar17 == puVar19) {
    uStack_1e0 = 0;
    uStack_1d8 = 0;
    lStack_1d0 = 0;
  }
  else {
    uStack_1d8 = puVar17[1];
    uStack_1e0 = *puVar17;
    lStack_1d0 = puVar17[2];
    if (lStack_1d0 != 0) {
      func_0x034b40d0(1,lStack_1d0 + 0x10);
    }
  }
  lVar13 = func_0x034cef10(&uStack_1e0);
  if (lVar13 == 0) {
    puStack_240 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar3 = _UNK_011a78a0;
    uVar2 = _UNK_011a7898;
    uVar15 = _UNK_011a7888;
    uStack_248 = _UNK_01201a38;
    uStack_250 = _UNK_01201a30;
    puStack_240[0xd] = _UNK_011a7890;
    puStack_240[0xc] = uVar15;
    puStack_240[0xf] = uVar3;
    puStack_240[0xe] = uVar2;
    uVar3 = _UNK_011a78c0;
    uVar2 = _UNK_011a78b8;
    uVar15 = _UNK_011a78a8;
    puStack_240[0x11] = _UNK_011a78b0;
    puStack_240[0x10] = uVar15;
    puStack_240[0x13] = uVar3;
    puStack_240[0x12] = uVar2;
    uVar3 = _UNK_011a7860;
    uVar2 = _UNK_011a7858;
    uVar15 = _UNK_011a7848;
    puStack_240[5] = _UNK_011a7850;
    puStack_240[4] = uVar15;
    puStack_240[7] = uVar3;
    puStack_240[6] = uVar2;
    uVar3 = _UNK_011a7880;
    uVar2 = _UNK_011a7878;
    uVar15 = _UNK_011a7868;
    puStack_240[9] = _UNK_011a7870;
    puStack_240[8] = uVar15;
    puStack_240[0xb] = uVar3;
    puStack_240[10] = uVar2;
    uVar4 = _UNK_011a7840;
    uVar3 = _UNK_011a7838;
    uVar2 = _UNK_011a7830;
    uVar15 = _UNK_011a7828;
    *(undefined4 *)(puStack_240 + 0x14) = 100;
    *(undefined4 *)((long)puStack_240 + 0xa4) = 0;
    puStack_240[1] = uVar2;
    *puStack_240 = uVar15;
    puStack_240[3] = uVar4;
    puStack_240[2] = uVar3;
    func_0x034b89b0(&bStack_238,&uStack_250);
    bVar5 = bStack_238;
    uVar12 = (ulong)(bStack_238 >> 1);
    if ((bStack_238 & 1) != 0) {
      uVar12 = uStack_230;
    }
    uVar1 = uVar12 + 1;
    if (0x3ffffffffffffff7 < uVar1) {
      if (*(long *)(lVar8 + 0x28) == lStack_1a8) {
        puVar17 = (undefined8 *)func_0x018cb938();
        if ((uStack_2b8 & 1) != 0) goto code_r0x01c145ac;
        goto joined_r0x01c14548;
      }
      goto code_r0x01c145a8;
    }
    puVar17 = (undefined8 *)(uVar12 * 4);
    if (uVar1 < 5) {
      uStack_1b8 = 0;
      uVar18 = (ulong)&uStack_1c0 | 4;
      uStack_1b0 = 0;
      uStack_1c0 = (ulong)(byte)((int)uVar1 << 1);
      if (uVar12 != 0) goto code_r0x01c14294;
    }
    else {
      uVar12 = 8;
      if ((uVar1 | 1) != 5) {
        uVar12 = (uVar1 | 1) + 1;
      }
      uVar18 = func_0x034b84c0(uVar12 << 2);
      uStack_1c0 = uVar12 | 1;
      uStack_1b8 = uVar1;
      uStack_1b0 = uVar18;
code_r0x01c14294:
      uVar12 = (ulong)&bStack_238 | 4;
      if ((bVar5 & 1) != 0) {
        uVar12 = uStack_228;
      }
      func_0x034b8680(uVar18,uVar12,puVar17);
    }
    *(undefined8 *)(uVar18 + (long)puVar17) = _UNK_01209710;
    uStack_218 = uStack_1b8;
    uStack_220 = uStack_1c0;
    uStack_210 = uStack_1b0;
    puStack_260 = (undefined8 *)func_0x034b84c0(0xb0);
    uVar4 = _UNK_011970c4;
    uVar3 = _UNK_011970bc;
    uVar2 = _UNK_011970b4;
    uVar15 = _UNK_011970ac;
    uStack_268 = _UNK_01203b68;
    uStack_270 = _UNK_01203b60;
    puStack_260[0x14] = 0x6b00000063;
    puStack_260[0xd] = uVar2;
    puStack_260[0xc] = uVar15;
    puStack_260[0xf] = uVar4;
    puStack_260[0xe] = uVar3;
    uVar4 = _UNK_011970e4;
    uVar3 = _UNK_011970dc;
    uVar2 = _UNK_011970d4;
    uVar15 = _UNK_011970cc;
    *(undefined4 *)(puStack_260 + 0x15) = 0;
    puStack_260[0x11] = uVar2;
    puStack_260[0x10] = uVar15;
    puStack_260[0x13] = uVar4;
    puStack_260[0x12] = uVar3;
    uVar3 = _UNK_01197084;
    uVar2 = _UNK_0119707c;
    uVar15 = _UNK_0119706c;
    puStack_260[5] = _UNK_01197074;
    puStack_260[4] = uVar15;
    puStack_260[7] = uVar3;
    puStack_260[6] = uVar2;
    uVar3 = _UNK_011970a4;
    uVar2 = _UNK_0119709c;
    uVar15 = _UNK_0119708c;
    puStack_260[9] = _UNK_01197094;
    puStack_260[8] = uVar15;
    puStack_260[0xb] = uVar3;
    puStack_260[10] = uVar2;
    uVar3 = _UNK_01197064;
    uVar2 = _UNK_0119705c;
    uVar15 = _UNK_0119704c;
    puStack_260[1] = _UNK_01197054;
    *puStack_260 = uVar15;
    puStack_260[3] = uVar3;
    puStack_260[2] = uVar2;
    func_0x034b89b0(&uStack_1c0,&uStack_270);
    puVar11 = (ulong *)func_0x018cf218(&uStack_220,&uStack_1c0);
    uStack_1f0 = puVar11[2];
    uStack_1f8 = puVar11[1];
    uStack_200 = *puVar11;
    *puVar11 = 0;
    puVar11[1] = 0;
    puVar11[2] = 0;
    puStack_290 = (undefined8 *)func_0x034b84c0(0x20);
    uStack_298 = _UNK_01201758;
    uStack_2a0 = _UNK_01201750;
    uVar15 = _UNK_01108848;
    puStack_290[1] = _UNK_01108850;
    *puStack_290 = uVar15;
    puStack_290[2] = 0x72;
    func_0x034b89b0(&bStack_288,&uStack_2a0);
    uStack_2b8 = uStack_2b8 & 0xffffff00;
    uStack_2b4 = 0;
    func_0x034bf8d0(&uStack_200,&bStack_288,&uStack_2b8);
    if ((uStack_2b8 & 1) != 0) {
      func_0x034b84f0(uStack_2a8,(CONCAT44(uStack_2b4,uStack_2b8) & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_288 & 1) != 0) {
      func_0x034b84f0(uStack_278,(CONCAT71(uStack_287,bStack_288) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_2a0 & 1) != 0) {
      func_0x034b84f0(puStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_200 & 1) != 0) {
      func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_1c0 & 1) != 0) {
      func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_270 & 1) != 0) {
      func_0x034b84f0(puStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_220 & 1) != 0) {
      func_0x034b84f0(uStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_238 & 1) != 0) {
      func_0x034b84f0(uStack_228,(CONCAT71(uStack_237,bStack_238) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_250 & 1) != 0) {
      func_0x034b84f0(puStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    plVar14 = (long *)func_0x034cef10(&uStack_1e0);
    (**(code **)(*plVar14 + 0x860))();
  }
  if (lStack_1d0 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar8 + 0x28) == lStack_1a8) {
    return;
  }
code_r0x01c145a8:
  do {
    func_0x034b8540();
code_r0x01c145ac:
    func_0x034b84f0(uStack_2a8,(CONCAT44(uStack_2b4,uStack_2b8) & 0x3ffffffffffffffe) << 2);
joined_r0x01c14548:
    if ((bStack_288 & 1) != 0) {
      func_0x034b84f0(uStack_278,(CONCAT71(uStack_287,bStack_288) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_2a0 & 1) != 0) {
      func_0x034b84f0(puStack_290,(uStack_2a0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_200 & 1) != 0) {
      func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_1c0 & 1) != 0) {
      func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_270 & 1) != 0) {
      func_0x034b84f0(puStack_260,(uStack_270 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_220 & 1) != 0) {
      func_0x034b84f0(uStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_238 & 1) != 0) {
      func_0x034b84f0(uStack_228,(CONCAT71(uStack_237,bStack_238) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_250 & 1) != 0) {
      func_0x034b84f0(puStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
    }
    if (lStack_1d0 != 0) {
      func_0x034b84a0();
    }
    if (*(long *)(lVar8 + 0x28) == lStack_1a8) {
      func_0x034b45a0(puVar17);
    }
  } while( true );
}


