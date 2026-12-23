// Function: _ZN9ibispaint13Object3dModel12rotateObjectEPNS_7Layer3dEPNS_8Object3dEN5glape10QuaternionEbd
// Entry: 01be649c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel12rotateObjectEPNS_7Layer3dEPNS_8Object3dEN5glape10QuaternionEbd
               (undefined8 param_1,undefined8 param_2,undefined **param_3,undefined8 param_4,
               long param_5,long param_6,uint param_7)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  byte *pbVar5;
  long *plVar6;
  undefined **ppuVar7;
  undefined8 *puVar8;
  undefined1 *extraout_x1;
  long extraout_x1_00;
  int iVar9;
  undefined1 *puVar10;
  long **pplVar11;
  undefined8 **ppuVar12;
  uint uVar13;
  undefined1 *puVar14;
  ulong *puVar15;
  long lVar16;
  long lVar17;
  undefined8 unaff_x19;
  undefined **ppuVar18;
  undefined **ppuVar19;
  byte *pbVar20;
  ulong unaff_x21;
  long *unaff_x22;
  undefined8 *puVar21;
  long unaff_x23;
  byte *pbVar22;
  byte *pbVar23;
  undefined4 extraout_s0;
  undefined4 uVar24;
  undefined1 auVar25 [16];
  byte *pbStack_4a0;
  byte *pbStack_498;
  undefined8 *puStack_490;
  undefined8 uStack_47c;
  undefined4 uStack_474;
  byte bStack_470;
  undefined7 uStack_46f;
  undefined1 *puStack_468;
  undefined8 uStack_460;
  undefined1 auStack_458 [8];
  undefined8 uStack_450;
  undefined8 uStack_448;
  undefined8 uStack_440;
  undefined4 uStack_438;
  undefined1 auStack_430 [24];
  undefined1 auStack_418 [24];
  undefined1 auStack_400 [24];
  long lStack_3e8;
  long ****pppplStack_3e0;
  code *pcStack_3d8;
  undefined1 auStack_378 [24];
  ulong uStack_360;
  ulong uStack_358;
  ulong uStack_350;
  undefined1 *puStack_348;
  undefined8 uStack_340;
  undefined4 uStack_338;
  undefined8 uStack_330;
  undefined4 uStack_328;
  undefined1 auStack_320 [64];
  undefined1 auStack_2e0 [64];
  undefined1 auStack_2a0 [24];
  long lStack_288;
  undefined8 uStack_280;
  long ***ppplStack_270;
  code *pcStack_268;
  undefined *apuStack_230 [4];
  long *plStack_210;
  long lStack_1f8;
  long **pplStack_1f0;
  code *pcStack_1e8;
  undefined **ppuStack_1e0;
  undefined1 *puStack_1d8;
  undefined8 *puStack_1c8;
  undefined8 *puStack_1c0;
  undefined8 *puStack_1b8;
  undefined *puStack_1b0;
  undefined4 uStack_1a8;
  undefined **ppuStack_190;
  long lStack_178;
  undefined8 uStack_170;
  long *plStack_160;
  code *pcStack_158;
  long lStack_150;
  long lStack_148;
  long *plStack_140;
  ulong uStack_138;
  long lStack_130;
  undefined1 *puStack_128;
  undefined *puStack_120;
  undefined4 uStack_118;
  long *plStack_100;
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  undefined **ppuStack_d0;
  undefined8 uStack_c8;
  long *plStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  undefined *puStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined *puStack_90;
  undefined *puStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined **ppuStack_70;
  long lStack_58;
  
  pplVar11 = &plStack_c0;
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  puStack_a8 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  puStack_90 = &UNK_0356aa00;
  puStack_88 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  uStack_98 = *(undefined8 *)(param_6 + 0x10);
  uStack_a0 = *(undefined8 *)(param_6 + 8);
  uStack_78 = *(undefined8 *)(param_6 + 0x10);
  uStack_80 = *(undefined8 *)(param_6 + 8);
  ppuStack_70 = &puStack_90;
  puVar14 = (undefined1 *)0x0;
  ppuVar19 = param_3;
  if (param_5 == 0) {
code_r0x01be6574:
    lVar16 = 0x20;
    pplVar11 = (long **)puVar14;
    param_4 = unaff_x19;
    param_5 = unaff_x23;
code_r0x01be6578:
    (**(code **)(*ppuStack_70 + lVar16))();
  }
  else {
    unaff_x21 = (ulong)param_7;
    unaff_x22 = (long *)func_0x034b84c0(8);
    plStack_b8 = unaff_x22 + 1;
    *unaff_x22 = param_5;
    ppuVar19 = &puStack_90;
    plStack_c0 = unaff_x22;
    plStack_b0 = plStack_b8;
    func_0x034cdcd0(param_1,param_3,param_4,&plStack_c0,5,param_7 & 1,0,&puStack_90);
    func_0x034b84f0(unaff_x22,8);
    puVar14 = (undefined1 *)pplVar11;
    unaff_x19 = param_4;
    unaff_x23 = param_5;
    if (ppuStack_70 == ppuVar19) goto code_r0x01be6574;
    if (ppuStack_70 != (undefined **)0x0) {
      lVar16 = 0x28;
      goto code_r0x01be6578;
    }
  }
  func_0x034cc8b0(&puStack_a8);
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  uStack_118 = func_0x034b8540();
  plStack_100 = (long *)&puStack_120;
  ppuVar18 = &puStack_120;
  pcStack_d8 = 
  _ZN9ibispaint13Object3dModel12scaleObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEfbd
  ;
  lVar16 = tpidr_el0;
  lStack_e8 = *(long *)(lVar16 + 0x28);
  puStack_120 = &UNK_0356aa80;
  uVar13 = 0;
  lStack_e0 = (long)register0x00000008 + -0x40;
  ppuStack_d0 = ppuVar19;
  uStack_c8 = param_4;
  func_0x034cdcd0(param_2);
  if ((undefined **)plStack_100 == &puStack_120) {
    lVar17 = 0x20;
code_r0x01be6684:
    (**(code **)(*plStack_100 + lVar17))();
  }
  else if (plStack_100 != (long *)0x0) {
    lVar17 = 0x28;
    goto code_r0x01be6684;
  }
  if (*(long *)(lVar16 + 0x28) == lStack_e8) {
    return;
  }
  ppuVar7 = (undefined **)func_0x034b8540();
  uStack_170 = param_1;
  plStack_160 = &lStack_e0;
  pcStack_158 = _ZN9ibispaint13Object3dModel11scaleObjectEPNS_7Layer3dEPNS_8Object3dEfbd;
  lStack_150 = lVar2;
  lStack_148 = param_5;
  plStack_140 = unaff_x22;
  uStack_138 = unaff_x21;
  lStack_130 = lVar16;
  puStack_128 = (undefined1 *)&puStack_120;
  lVar2 = tpidr_el0;
  lStack_178 = *(long *)(lVar2 + 0x28);
  puStack_1b0 = &UNK_0356ab00;
  uStack_1a8 = extraout_s0;
  ppuStack_190 = &puStack_1b0;
  ppuVar12 = (undefined8 **)0x0;
  ppuVar19 = ppuVar7;
  if (pplVar11 == (long **)0x0) {
code_r0x01be67bc:
    lVar16 = 0x20;
    param_2 = param_1;
code_r0x01be67c0:
    (**(code **)(*ppuStack_190 + lVar16))();
  }
  else {
    puVar8 = (undefined8 *)func_0x034b84c0(8);
    puStack_1c0 = puVar8 + 1;
    *puVar8 = pplVar11;
    ppuVar12 = &puStack_1c8;
    ppuVar19 = &puStack_1b0;
    puStack_1c8 = puVar8;
    puStack_1b8 = puStack_1c0;
    func_0x034cdcd0(param_2,ppuVar7,extraout_x1,ppuVar12,6,uVar13 & 1,0,&puStack_1b0);
    func_0x034b84f0(puVar8,8);
    ppuVar18 = (undefined **)extraout_x1;
    param_1 = param_2;
    if (ppuStack_190 == ppuVar19) goto code_r0x01be67bc;
    if (ppuStack_190 != (undefined **)0x0) {
      lVar16 = 0x28;
      goto code_r0x01be67c0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_178) {
    return;
  }
  func_0x034b8540();
  plStack_210 = (long *)apuStack_230;
  pcStack_1e8 = 
  _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
  ;
  lVar2 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar2 + 0x28);
  apuStack_230[0] = &UNK_0356ab80;
  puVar14 = (undefined1 *)0xc;
  pplStack_1f0 = &plStack_160;
  ppuStack_1e0 = ppuVar19;
  puStack_1d8 = (undefined1 *)ppuVar18;
  func_0x034cdcd0();
  if ((undefined **)plStack_210 == apuStack_230) {
    lVar16 = 0x20;
  }
  else {
    if (plStack_210 == (long *)0x0) goto code_r0x01be68c0;
    lVar16 = 0x28;
  }
  (**(code **)(*plStack_210 + lVar16))();
code_r0x01be68c0:
  if (*(long *)(lVar2 + 0x28) == lStack_1f8) {
    return;
  }
  uVar24 = func_0x034b8540();
  if (extraout_x1_00 == 0) {
    return;
  }
  iVar9 = (int)ppuVar12;
  pcStack_268 = 
  _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
  ;
  lVar2 = tpidr_el0;
  lStack_288 = *(long *)(lVar2 + 0x28);
  puVar10 = puVar14;
  uStack_280 = param_2;
  ppplStack_270 = &pplStack_1f0;
  lVar16 = func_0x034cc7e0(extraout_x1_00 + 0x38);
  if (lVar16 != 0) {
    lVar16 = func_0x034cc7e0(extraout_x1_00 + 0x38);
    lVar16 = *(long *)(lVar16 + 0x20);
    if (((lVar16 != 0) && (-1 < iVar9)) &&
       (iVar9 < (int)((ulong)(*(long *)(lVar16 + 0x48) - *(long *)(lVar16 + 0x40)) >> 4) *
                -0x3e7063e7)) {
      func_0x034cd3c0(uVar24,auStack_2a0,5,puVar14);
      func_0x034cc790(auStack_2e0,extraout_x1_00 + 0x98,extraout_x1_00 + 0x58);
      func_0x034cc770(auStack_320,extraout_x1_00 + 0x58,auStack_2e0,auStack_2a0,
                      extraout_x1_00 + 0xd8);
      if (iVar9 < (int)((ulong)(*(long *)(lVar16 + 0x48) - *(long *)(lVar16 + 0x40)) >> 4) *
                  -0x3e7063e7) {
        puVar15 = (ulong *)(*(long *)(lVar16 + 0x40) + ((ulong)ppuVar12 & 0xffffffff) * 0x290);
        if ((*puVar15 & 1) == 0) {
          uStack_350 = puVar15[2];
          uStack_358 = puVar15[1];
          uStack_360 = *puVar15;
        }
        else {
          func_0x018d8528(&uStack_360,puVar15[2],puVar15[1]);
        }
      }
      else {
        uStack_360 = uStack_360 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar16,&uStack_360,auStack_320);
      lVar17 = func_0x034cc7e0(extraout_x1_00 + 0x38);
      uStack_330 = *(undefined8 *)(lVar17 + 0x178);
      uStack_328 = *(undefined4 *)(lVar17 + 0x180);
      lVar17 = func_0x034cc7e0(extraout_x1_00 + 0x38);
      lVar4 = func_0x034cc7e0(extraout_x1_00 + 0x38);
      uStack_338 = *(undefined4 *)(lVar4 + 0x1cc);
      uStack_340 = *(undefined8 *)(lVar4 + 0x1c4);
      puVar10 = (undefined1 *)(lVar17 + 0x184);
      func_0x034cc860(auStack_378,0,lVar16,&uStack_330,puVar10,&uStack_340);
      puStack_348 = auStack_378;
      func_0x01bd0730(&puStack_348);
      if ((uStack_360 & 1) != 0) {
        func_0x034b84f0(uStack_350,uStack_360 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_2a0);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_288) {
    return;
  }
  lVar16 = func_0x034b8540();
  pcStack_3d8 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_3e8 = *(long *)(lVar2 + 0x28);
  pppplStack_3e0 = &ppplStack_270;
  lVar17 = func_0x034cc7e0(lVar16 + 0x38);
  if ((lVar17 != 0) && (*(long *)(lVar16 + 0x10) != 0)) {
    lVar17 = func_0x034cc7e0(lVar16 + 0x38);
    lVar17 = *(long *)(lVar17 + 0x20);
    if (lVar17 != 0) {
      lVar4 = *(long *)(lVar17 + 0x40);
      lVar17 = *(long *)(lVar17 + 0x48);
      pbStack_4a0 = (byte *)0x0;
      pbStack_498 = (byte *)0x0;
      puStack_490 = (undefined8 *)0x0;
      if (lVar4 != lVar17) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar4 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_400,5,lVar4 + 0x250);
            func_0x034cd790(auStack_418,5,lVar4 + 0xb8);
            func_0x034cc8a0(&bStack_470,auStack_400);
            func_0x034cc890(auStack_430,&bStack_470,auStack_418);
            func_0x034cc8b0(&bStack_470);
            puVar10 = auStack_430;
            func_0x034cd7a0(&bStack_470,lVar4,puVar10);
            func_0x034cc980(*(float *)(lVar4 + 0xc4) - *(float *)(lVar4 + 0x25c),
                            *(float *)(lVar4 + 0xd4) - *(float *)(lVar4 + 0x26c),
                            *(float *)(lVar4 + 0xe4) - *(float *)(lVar4 + 0x27c),&uStack_47c);
            pbVar3 = pbStack_498;
            uStack_440 = uStack_47c;
            uStack_438 = uStack_474;
            if (pbStack_498 < puStack_490) {
              if ((bStack_470 & 1) == 0) {
                *(undefined8 *)((long)pbStack_498 + 0x10) = uStack_460;
                *(undefined1 **)((long)pbStack_498 + 8) = puStack_468;
                *(ulong *)pbStack_498 = CONCAT71(uStack_46f,bStack_470);
              }
              else {
                puVar10 = puStack_468;
                func_0x018d8528(pbStack_498,uStack_460,puStack_468);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_498 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_448;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_450;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_438;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_440;
            }
            else {
              pbStack_498 = (byte *)func_0x034cd7b0(&pbStack_4a0,&bStack_470);
            }
            func_0x034cc8b0(auStack_458);
            if ((bStack_470 & 1) != 0) {
              func_0x034b84f0(uStack_460,CONCAT71(uStack_46f,bStack_470) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_430);
            func_0x034cc8b0(auStack_418);
            func_0x034cc8b0(auStack_400);
          }
          lVar4 = lVar4 + 0x290;
        } while (lVar4 != lVar17);
      }
      lVar17 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar8 = puStack_490;
      pbVar20 = pbStack_498;
      pbVar3 = pbStack_4a0;
      puVar21 = (undefined8 *)(lVar17 + 0x20);
      pbVar22 = (byte *)*puVar21;
      pbStack_4a0 = (byte *)0x0;
      pbStack_498 = (byte *)0x0;
      puStack_490 = (undefined8 *)0x0;
      if (pbVar22 != (byte *)0x0) {
        pbVar5 = pbVar22;
        if (pbVar22 != *(byte **)(lVar17 + 0x28)) {
          pbVar5 = *(byte **)(lVar17 + 0x28);
          do {
            func_0x034cc8b0(pbVar5 + -0x28);
            pbVar23 = pbVar5 + -0x40;
            if ((*pbVar23 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar5 + -0x30),
                              *(ulong *)(pbVar5 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar5 = pbVar23;
          } while (pbVar23 != pbVar22);
          pbVar5 = (byte *)*puVar21;
        }
        *(byte **)(lVar17 + 0x28) = pbVar22;
        func_0x034b84f0(pbVar5,*(long *)(lVar17 + 0x30) - (long)pbVar5);
        *puVar21 = 0;
        *(undefined8 *)(lVar17 + 0x28) = 0;
        *(undefined8 *)(lVar17 + 0x30) = 0;
      }
      lVar16 = *(long *)(lVar16 + 0x10);
      *(byte **)(lVar17 + 0x28) = pbVar20;
      *(byte **)(lVar17 + 0x20) = pbVar3;
      *(undefined8 **)(lVar17 + 0x30) = puVar8;
      plVar6 = *(long **)(lVar16 + 0x60);
      *(long *)(lVar16 + 0x60) = lVar17;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      pbVar3 = pbStack_4a0;
      if (pbStack_4a0 != (byte *)0x0) {
        if (pbStack_4a0 != pbStack_498) {
          pbVar20 = pbStack_498;
          do {
            func_0x034cc8b0(pbVar20 + -0x28);
            pbVar22 = pbVar20 + -0x40;
            if ((*pbVar22 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar20 + -0x30),
                              *(ulong *)(pbVar20 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar20 = pbVar22;
          } while (pbVar22 != pbVar3);
        }
        pbStack_498 = pbVar3;
        func_0x034b84f0(pbStack_4a0,(long)puStack_490 - (long)pbStack_4a0);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_3e8) {
    return;
  }
  auVar25 = func_0x034b8540();
  puVar8 = auVar25._0_8_;
  *puVar8 = 0;
  puVar8[1] = 0;
  puVar8[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar8 + 3,1);
  func_0x034cc980(0,0,0,puVar8 + 6);
  func_0x034bba20(puVar8,auVar25._8_8_);
  func_0x034cc9c0(puVar8 + 3,puVar10);
  return;
}


