// Function: _ZN9ibispaint13Object3dModel10moveObjectEPNS_7Layer3dEPNS_8Object3dEN5glape12Vector3InnerIfNS5_6VectorEEEbdNS_25ManageObject3dCommandTypeE
// Entry: 01be6234
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel10moveObjectEPNS_7Layer3dEPNS_8Object3dEN5glape12Vector3InnerIfNS5_6VectorEEEbdNS_25ManageObject3dCommandTypeE
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined8 param_4,
               long **param_5,undefined8 param_6,long param_7,ulong param_8,ulong param_9)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  byte *pbVar5;
  long *plVar6;
  undefined **ppuVar7;
  undefined **ppuVar8;
  undefined8 *puVar9;
  undefined **extraout_x1;
  undefined1 *extraout_x1_00;
  long extraout_x1_01;
  int iVar10;
  undefined1 *puVar11;
  long **pplVar12;
  long **pplVar13;
  undefined8 **ppuVar14;
  uint uVar15;
  undefined1 *puVar16;
  ulong *puVar17;
  long lVar18;
  long lVar19;
  ulong unaff_x19;
  undefined **ppuVar20;
  undefined **unaff_x20;
  byte *pbVar21;
  ulong unaff_x21;
  long *unaff_x22;
  undefined8 *puVar22;
  byte *pbVar23;
  long unaff_x24;
  byte *pbVar24;
  undefined4 extraout_s0;
  undefined4 uVar25;
  undefined8 extraout_d0;
  undefined8 uVar26;
  undefined8 unaff_d8;
  undefined8 uVar27;
  undefined1 auVar28 [16];
  byte *pbStack_5d0;
  byte *pbStack_5c8;
  undefined8 *puStack_5c0;
  undefined8 uStack_5ac;
  undefined4 uStack_5a4;
  byte bStack_5a0;
  undefined7 uStack_59f;
  undefined1 *puStack_598;
  undefined8 uStack_590;
  undefined1 auStack_588 [8];
  undefined8 uStack_580;
  undefined8 uStack_578;
  undefined8 uStack_570;
  undefined4 uStack_568;
  undefined1 auStack_560 [24];
  undefined1 auStack_548 [24];
  undefined1 auStack_530 [24];
  long lStack_518;
  undefined8 *****pppppuStack_510;
  code *pcStack_508;
  undefined1 auStack_4a8 [24];
  ulong uStack_490;
  ulong uStack_488;
  ulong uStack_480;
  undefined1 *puStack_478;
  undefined8 uStack_470;
  undefined4 uStack_468;
  undefined8 uStack_460;
  undefined4 uStack_458;
  undefined1 auStack_450 [64];
  undefined1 auStack_410 [64];
  undefined1 auStack_3d0 [24];
  long lStack_3b8;
  undefined8 uStack_3b0;
  undefined8 *****pppppuStack_3a0;
  code *pcStack_398;
  undefined *apuStack_360 [4];
  long *plStack_340;
  long lStack_328;
  long ****pppplStack_320;
  code *pcStack_318;
  undefined **ppuStack_310;
  undefined1 *puStack_308;
  undefined8 *puStack_2f8;
  undefined8 *puStack_2f0;
  undefined8 *puStack_2e8;
  undefined *puStack_2e0;
  undefined4 uStack_2d8;
  undefined **ppuStack_2c0;
  long lStack_2a8;
  undefined8 uStack_2a0;
  long ****pppplStack_290;
  code *pcStack_288;
  long lStack_280;
  long **pplStack_278;
  long *plStack_270;
  ulong uStack_268;
  long lStack_260;
  undefined1 *puStack_258;
  undefined *puStack_250;
  undefined4 uStack_248;
  long *plStack_230;
  long lStack_218;
  long ***ppplStack_210;
  code *pcStack_208;
  undefined **ppuStack_200;
  undefined **ppuStack_1f8;
  long *plStack_1f0;
  long *plStack_1e8;
  long *plStack_1e0;
  undefined *puStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  undefined *puStack_1c0;
  undefined *puStack_1b8;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  undefined **ppuStack_1a0;
  long lStack_188;
  undefined8 uStack_180;
  long **pplStack_170;
  code *pcStack_168;
  long lStack_160;
  long **pplStack_158;
  long *plStack_150;
  ulong uStack_148;
  long lStack_140;
  undefined **ppuStack_138;
  undefined *puStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined *puStack_110;
  undefined *puStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined **ppuStack_f0;
  long lStack_d8;
  long *plStack_d0;
  code *pcStack_c8;
  undefined **ppuStack_c0;
  ulong uStack_b8;
  long *plStack_a8;
  long *plStack_a0;
  long *plStack_98;
  undefined *puStack_90;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined **ppuStack_70;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  puStack_90 = &UNK_0356a900;
  uStack_88 = param_1;
  uStack_84 = param_2;
  uStack_80 = param_3;
  ppuStack_70 = &puStack_90;
  pplVar12 = (long **)0x0;
  if (param_7 == 0) {
code_r0x01be6300:
    lVar18 = 0x20;
    param_7 = unaff_x24;
    param_4 = unaff_d8;
code_r0x01be6304:
    (**(code **)(*ppuStack_70 + lVar18))();
  }
  else {
    unaff_x19 = param_9 & 0xffffffff;
    unaff_x21 = param_8 & 0xffffffff;
    unaff_x22 = (long *)func_0x034b84c0(8);
    plStack_a0 = unaff_x22 + 1;
    *unaff_x22 = param_7;
    pplVar12 = &plStack_a8;
    param_9 = (ulong)((uint)param_8 & 1);
    unaff_x20 = &puStack_90;
    param_8 = unaff_x19;
    plStack_a8 = unaff_x22;
    plStack_98 = plStack_a0;
    func_0x034cdcd0(param_4,param_5,param_6);
    func_0x034b84f0(unaff_x22,8);
    unaff_x24 = param_7;
    unaff_d8 = param_4;
    if (ppuStack_70 == unaff_x20) goto code_r0x01be6300;
    if (ppuStack_70 != (undefined **)0x0) {
      lVar18 = 0x28;
      goto code_r0x01be6304;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  func_0x034b8540();
  pcStack_c8 = 
  _ZN9ibispaint13Object3dModel13rotateObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEN5glape10QuaternionEbd
  ;
  lVar2 = tpidr_el0;
  ppuVar20 = &puStack_110;
  lStack_d8 = *(long *)(lVar2 + 0x28);
  puStack_128 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  uStack_118 = *(undefined8 *)(param_8 + 0x10);
  uVar26 = *(undefined8 *)(param_8 + 8);
  puStack_110 = &UNK_0356a980;
  lVar18 = 5;
  uStack_120 = uVar26;
  puStack_108 = puStack_128;
  uStack_100 = uVar26;
  uStack_f8 = uStack_118;
  ppuStack_f0 = ppuVar20;
  plStack_d0 = (long *)((long)register0x00000008 + -0x48);
  ppuStack_c0 = unaff_x20;
  uStack_b8 = unaff_x19;
  func_0x034cdcd0();
  if (ppuStack_f0 == ppuVar20) {
    lVar19 = 0x20;
code_r0x01be6414:
    (**(code **)(*ppuStack_f0 + lVar19))();
  }
  else if (ppuStack_f0 != (undefined **)0x0) {
    lVar19 = 0x28;
    goto code_r0x01be6414;
  }
  func_0x034cc8b0(&puStack_128);
  if (*(long *)(lVar2 + 0x28) == lStack_d8) {
    return;
  }
  ppuVar7 = (undefined **)func_0x034b8540();
  pplVar13 = &plStack_1f0;
  uStack_180 = param_4;
  pplStack_170 = &plStack_d0;
  pcStack_168 = 
  _ZN9ibispaint13Object3dModel12rotateObjectEPNS_7Layer3dEPNS_8Object3dEN5glape10QuaternionEbd;
  lStack_160 = param_7;
  pplStack_158 = param_5;
  plStack_150 = unaff_x22;
  uStack_148 = unaff_x21;
  lStack_140 = lVar2;
  ppuStack_138 = ppuVar20;
  lVar2 = tpidr_el0;
  lStack_188 = *(long *)(lVar2 + 0x28);
  puStack_1d8 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  puStack_1c0 = &UNK_0356aa00;
  puStack_1b8 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  uStack_1c8 = *(undefined8 *)(lVar18 + 0x10);
  uStack_1d0 = *(undefined8 *)(lVar18 + 8);
  uStack_1a8 = *(undefined8 *)(lVar18 + 0x10);
  uStack_1b0 = *(undefined8 *)(lVar18 + 8);
  ppuStack_1a0 = &puStack_1c0;
  puVar16 = (undefined1 *)0x0;
  ppuVar8 = ppuVar7;
  if (pplVar12 == (long **)0x0) {
code_r0x01be6574:
    lVar18 = 0x20;
    pplVar13 = (long **)puVar16;
    pplVar12 = param_5;
code_r0x01be6578:
    (**(code **)(*ppuStack_1a0 + lVar18))();
  }
  else {
    unaff_x21 = param_9 & 0xffffffff;
    unaff_x22 = (long *)func_0x034b84c0(8);
    plStack_1e8 = unaff_x22 + 1;
    *unaff_x22 = (long)pplVar12;
    ppuVar8 = &puStack_1c0;
    plStack_1f0 = unaff_x22;
    plStack_1e0 = plStack_1e8;
    func_0x034cdcd0(extraout_d0,ppuVar7,extraout_x1,&plStack_1f0,5,(uint)param_9 & 1,0,&puStack_1c0)
    ;
    func_0x034b84f0(unaff_x22,8);
    puVar16 = (undefined1 *)pplVar13;
    ppuVar20 = extraout_x1;
    param_5 = pplVar12;
    if (ppuStack_1a0 == ppuVar8) goto code_r0x01be6574;
    if (ppuStack_1a0 != (undefined **)0x0) {
      lVar18 = 0x28;
      goto code_r0x01be6578;
    }
  }
  func_0x034cc8b0(&puStack_1d8);
  if (*(long *)(lVar2 + 0x28) == lStack_188) {
    return;
  }
  uStack_248 = func_0x034b8540();
  plStack_230 = (long *)&puStack_250;
  ppuVar7 = &puStack_250;
  pcStack_208 = 
  _ZN9ibispaint13Object3dModel12scaleObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEfbd
  ;
  lVar18 = tpidr_el0;
  lStack_218 = *(long *)(lVar18 + 0x28);
  puStack_250 = &UNK_0356aa80;
  uVar15 = 0;
  ppplStack_210 = &pplStack_170;
  ppuStack_200 = ppuVar8;
  ppuStack_1f8 = ppuVar20;
  func_0x034cdcd0(uVar26);
  if ((undefined **)plStack_230 == &puStack_250) {
    lVar19 = 0x20;
code_r0x01be6684:
    (**(code **)(*plStack_230 + lVar19))();
  }
  else if (plStack_230 != (long *)0x0) {
    lVar19 = 0x28;
    goto code_r0x01be6684;
  }
  if (*(long *)(lVar18 + 0x28) == lStack_218) {
    return;
  }
  ppuVar8 = (undefined **)func_0x034b8540();
  uStack_2a0 = extraout_d0;
  pppplStack_290 = &ppplStack_210;
  pcStack_288 = _ZN9ibispaint13Object3dModel11scaleObjectEPNS_7Layer3dEPNS_8Object3dEfbd;
  lStack_280 = lVar2;
  pplStack_278 = pplVar12;
  plStack_270 = unaff_x22;
  uStack_268 = unaff_x21;
  lStack_260 = lVar18;
  puStack_258 = (undefined1 *)&puStack_250;
  lVar2 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar2 + 0x28);
  puStack_2e0 = &UNK_0356ab00;
  uStack_2d8 = extraout_s0;
  ppuStack_2c0 = &puStack_2e0;
  ppuVar14 = (undefined8 **)0x0;
  ppuVar20 = ppuVar8;
  uVar27 = extraout_d0;
  if (pplVar13 == (long **)0x0) {
code_r0x01be67bc:
    lVar18 = 0x20;
    uVar26 = uVar27;
code_r0x01be67c0:
    (**(code **)(*ppuStack_2c0 + lVar18))();
  }
  else {
    puVar9 = (undefined8 *)func_0x034b84c0(8);
    puStack_2f0 = puVar9 + 1;
    *puVar9 = pplVar13;
    ppuVar14 = &puStack_2f8;
    ppuVar20 = &puStack_2e0;
    puStack_2f8 = puVar9;
    puStack_2e8 = puStack_2f0;
    func_0x034cdcd0(uVar26,ppuVar8,extraout_x1_00,ppuVar14,6,uVar15 & 1,0,&puStack_2e0);
    func_0x034b84f0(puVar9,8);
    ppuVar7 = (undefined **)extraout_x1_00;
    uVar27 = uVar26;
    if (ppuStack_2c0 == ppuVar20) goto code_r0x01be67bc;
    if (ppuStack_2c0 != (undefined **)0x0) {
      lVar18 = 0x28;
      goto code_r0x01be67c0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_2a8) {
    return;
  }
  func_0x034b8540();
  plStack_340 = (long *)apuStack_360;
  pcStack_318 = 
  _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
  ;
  lVar2 = tpidr_el0;
  lStack_328 = *(long *)(lVar2 + 0x28);
  apuStack_360[0] = &UNK_0356ab80;
  puVar16 = (undefined1 *)0xc;
  pppplStack_320 = (long ****)&pppplStack_290;
  ppuStack_310 = ppuVar20;
  puStack_308 = (undefined1 *)ppuVar7;
  func_0x034cdcd0();
  if ((undefined **)plStack_340 == apuStack_360) {
    lVar18 = 0x20;
  }
  else {
    if (plStack_340 == (long *)0x0) goto code_r0x01be68c0;
    lVar18 = 0x28;
  }
  (**(code **)(*plStack_340 + lVar18))();
code_r0x01be68c0:
  if (*(long *)(lVar2 + 0x28) == lStack_328) {
    return;
  }
  uVar25 = func_0x034b8540();
  if (extraout_x1_01 == 0) {
    return;
  }
  iVar10 = (int)ppuVar14;
  pcStack_398 = 
  _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
  ;
  lVar2 = tpidr_el0;
  lStack_3b8 = *(long *)(lVar2 + 0x28);
  puVar11 = puVar16;
  uStack_3b0 = uVar26;
  pppppuStack_3a0 = &pppplStack_320;
  lVar18 = func_0x034cc7e0(extraout_x1_01 + 0x38);
  if (lVar18 != 0) {
    lVar18 = func_0x034cc7e0(extraout_x1_01 + 0x38);
    lVar18 = *(long *)(lVar18 + 0x20);
    if (((lVar18 != 0) && (-1 < iVar10)) &&
       (iVar10 < (int)((ulong)(*(long *)(lVar18 + 0x48) - *(long *)(lVar18 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
      func_0x034cd3c0(uVar25,auStack_3d0,5,puVar16);
      func_0x034cc790(auStack_410,extraout_x1_01 + 0x98,extraout_x1_01 + 0x58);
      func_0x034cc770(auStack_450,extraout_x1_01 + 0x58,auStack_410,auStack_3d0,
                      extraout_x1_01 + 0xd8);
      if (iVar10 < (int)((ulong)(*(long *)(lVar18 + 0x48) - *(long *)(lVar18 + 0x40)) >> 4) *
                   -0x3e7063e7) {
        puVar17 = (ulong *)(*(long *)(lVar18 + 0x40) + ((ulong)ppuVar14 & 0xffffffff) * 0x290);
        if ((*puVar17 & 1) == 0) {
          uStack_480 = puVar17[2];
          uStack_488 = puVar17[1];
          uStack_490 = *puVar17;
        }
        else {
          func_0x018d8528(&uStack_490,puVar17[2],puVar17[1]);
        }
      }
      else {
        uStack_490 = uStack_490 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar18,&uStack_490,auStack_450);
      lVar19 = func_0x034cc7e0(extraout_x1_01 + 0x38);
      uStack_460 = *(undefined8 *)(lVar19 + 0x178);
      uStack_458 = *(undefined4 *)(lVar19 + 0x180);
      lVar19 = func_0x034cc7e0(extraout_x1_01 + 0x38);
      lVar4 = func_0x034cc7e0(extraout_x1_01 + 0x38);
      uStack_468 = *(undefined4 *)(lVar4 + 0x1cc);
      uStack_470 = *(undefined8 *)(lVar4 + 0x1c4);
      puVar11 = (undefined1 *)(lVar19 + 0x184);
      func_0x034cc860(auStack_4a8,0,lVar18,&uStack_460,puVar11,&uStack_470);
      puStack_478 = auStack_4a8;
      func_0x01bd0730(&puStack_478);
      if ((uStack_490 & 1) != 0) {
        func_0x034b84f0(uStack_480,uStack_490 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_3d0);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_3b8) {
    return;
  }
  lVar18 = func_0x034b8540();
  pcStack_508 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_518 = *(long *)(lVar2 + 0x28);
  pppppuStack_510 = &pppppuStack_3a0;
  lVar19 = func_0x034cc7e0(lVar18 + 0x38);
  if ((lVar19 != 0) && (*(long *)(lVar18 + 0x10) != 0)) {
    lVar19 = func_0x034cc7e0(lVar18 + 0x38);
    lVar19 = *(long *)(lVar19 + 0x20);
    if (lVar19 != 0) {
      lVar4 = *(long *)(lVar19 + 0x40);
      lVar19 = *(long *)(lVar19 + 0x48);
      pbStack_5d0 = (byte *)0x0;
      pbStack_5c8 = (byte *)0x0;
      puStack_5c0 = (undefined8 *)0x0;
      if (lVar4 != lVar19) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar4 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_530,5,lVar4 + 0x250);
            func_0x034cd790(auStack_548,5,lVar4 + 0xb8);
            func_0x034cc8a0(&bStack_5a0,auStack_530);
            func_0x034cc890(auStack_560,&bStack_5a0,auStack_548);
            func_0x034cc8b0(&bStack_5a0);
            puVar11 = auStack_560;
            func_0x034cd7a0(&bStack_5a0,lVar4,puVar11);
            func_0x034cc980(*(float *)(lVar4 + 0xc4) - *(float *)(lVar4 + 0x25c),
                            *(float *)(lVar4 + 0xd4) - *(float *)(lVar4 + 0x26c),
                            *(float *)(lVar4 + 0xe4) - *(float *)(lVar4 + 0x27c),&uStack_5ac);
            pbVar3 = pbStack_5c8;
            uStack_570 = uStack_5ac;
            uStack_568 = uStack_5a4;
            if (pbStack_5c8 < puStack_5c0) {
              if ((bStack_5a0 & 1) == 0) {
                *(undefined8 *)((long)pbStack_5c8 + 0x10) = uStack_590;
                *(undefined1 **)((long)pbStack_5c8 + 8) = puStack_598;
                *(ulong *)pbStack_5c8 = CONCAT71(uStack_59f,bStack_5a0);
              }
              else {
                puVar11 = puStack_598;
                func_0x018d8528(pbStack_5c8,uStack_590,puStack_598);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_5c8 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_578;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_580;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_568;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_570;
            }
            else {
              pbStack_5c8 = (byte *)func_0x034cd7b0(&pbStack_5d0,&bStack_5a0);
            }
            func_0x034cc8b0(auStack_588);
            if ((bStack_5a0 & 1) != 0) {
              func_0x034b84f0(uStack_590,CONCAT71(uStack_59f,bStack_5a0) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_560);
            func_0x034cc8b0(auStack_548);
            func_0x034cc8b0(auStack_530);
          }
          lVar4 = lVar4 + 0x290;
        } while (lVar4 != lVar19);
      }
      lVar19 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar9 = puStack_5c0;
      pbVar21 = pbStack_5c8;
      pbVar3 = pbStack_5d0;
      puVar22 = (undefined8 *)(lVar19 + 0x20);
      pbVar23 = (byte *)*puVar22;
      pbStack_5d0 = (byte *)0x0;
      pbStack_5c8 = (byte *)0x0;
      puStack_5c0 = (undefined8 *)0x0;
      if (pbVar23 != (byte *)0x0) {
        pbVar5 = pbVar23;
        if (pbVar23 != *(byte **)(lVar19 + 0x28)) {
          pbVar5 = *(byte **)(lVar19 + 0x28);
          do {
            func_0x034cc8b0(pbVar5 + -0x28);
            pbVar24 = pbVar5 + -0x40;
            if ((*pbVar24 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar5 + -0x30),
                              *(ulong *)(pbVar5 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar5 = pbVar24;
          } while (pbVar24 != pbVar23);
          pbVar5 = (byte *)*puVar22;
        }
        *(byte **)(lVar19 + 0x28) = pbVar23;
        func_0x034b84f0(pbVar5,*(long *)(lVar19 + 0x30) - (long)pbVar5);
        *puVar22 = 0;
        *(undefined8 *)(lVar19 + 0x28) = 0;
        *(undefined8 *)(lVar19 + 0x30) = 0;
      }
      lVar18 = *(long *)(lVar18 + 0x10);
      *(byte **)(lVar19 + 0x28) = pbVar21;
      *(byte **)(lVar19 + 0x20) = pbVar3;
      *(undefined8 **)(lVar19 + 0x30) = puVar9;
      plVar6 = *(long **)(lVar18 + 0x60);
      *(long *)(lVar18 + 0x60) = lVar19;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      pbVar3 = pbStack_5d0;
      if (pbStack_5d0 != (byte *)0x0) {
        if (pbStack_5d0 != pbStack_5c8) {
          pbVar21 = pbStack_5c8;
          do {
            func_0x034cc8b0(pbVar21 + -0x28);
            pbVar23 = pbVar21 + -0x40;
            if ((*pbVar23 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar21 + -0x30),
                              *(ulong *)(pbVar21 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar21 = pbVar23;
          } while (pbVar23 != pbVar3);
        }
        pbStack_5c8 = pbVar3;
        func_0x034b84f0(pbStack_5d0,(long)puStack_5c0 - (long)pbStack_5d0);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_518) {
    return;
  }
  auVar28 = func_0x034b8540();
  puVar9 = auVar28._0_8_;
  *puVar9 = 0;
  puVar9[1] = 0;
  puVar9[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar9 + 3,1);
  func_0x034cc980(0,0,0,puVar9 + 6);
  func_0x034bba20(puVar9,auVar28._8_8_);
  func_0x034cc9c0(puVar9 + 3,puVar11);
  return;
}


