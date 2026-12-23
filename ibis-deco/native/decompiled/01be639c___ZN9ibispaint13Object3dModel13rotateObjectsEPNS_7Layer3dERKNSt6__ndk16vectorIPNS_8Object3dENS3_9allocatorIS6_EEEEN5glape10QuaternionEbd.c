// Function: _ZN9ibispaint13Object3dModel13rotateObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEN5glape10QuaternionEbd
// Entry: 01be639c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel13rotateObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEN5glape10QuaternionEbd
               (undefined8 param_1,undefined8 param_2,long param_3,long param_4,ulong param_5)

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
  undefined8 **ppuVar13;
  uint uVar14;
  long lVar15;
  undefined1 *puVar16;
  ulong *puVar17;
  long lVar18;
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
  undefined8 extraout_d0;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined1 auVar27 [16];
  byte *pbStack_520;
  byte *pbStack_518;
  undefined8 *puStack_510;
  undefined8 uStack_4fc;
  undefined4 uStack_4f4;
  byte bStack_4f0;
  undefined7 uStack_4ef;
  undefined1 *puStack_4e8;
  undefined8 uStack_4e0;
  undefined1 auStack_4d8 [8];
  undefined8 uStack_4d0;
  undefined8 uStack_4c8;
  undefined8 uStack_4c0;
  undefined4 uStack_4b8;
  undefined1 auStack_4b0 [24];
  undefined1 auStack_498 [24];
  undefined1 auStack_480 [24];
  long lStack_468;
  undefined8 *****pppppuStack_460;
  code *pcStack_458;
  undefined1 auStack_3f8 [24];
  ulong uStack_3e0;
  ulong uStack_3d8;
  ulong uStack_3d0;
  undefined1 *puStack_3c8;
  undefined8 uStack_3c0;
  undefined4 uStack_3b8;
  undefined8 uStack_3b0;
  undefined4 uStack_3a8;
  undefined1 auStack_3a0 [64];
  undefined1 auStack_360 [64];
  undefined1 auStack_320 [24];
  long lStack_308;
  undefined8 uStack_300;
  long ****pppplStack_2f0;
  code *pcStack_2e8;
  undefined *apuStack_2b0 [4];
  long *plStack_290;
  long lStack_278;
  long ***ppplStack_270;
  code *pcStack_268;
  undefined **ppuStack_260;
  undefined1 *puStack_258;
  undefined8 *puStack_248;
  undefined8 *puStack_240;
  undefined8 *puStack_238;
  undefined *puStack_230;
  undefined4 uStack_228;
  undefined **ppuStack_210;
  long lStack_1f8;
  undefined8 uStack_1f0;
  long **pplStack_1e0;
  code *pcStack_1d8;
  long lStack_1d0;
  long lStack_1c8;
  long *plStack_1c0;
  ulong uStack_1b8;
  long lStack_1b0;
  undefined1 *puStack_1a8;
  undefined *puStack_1a0;
  undefined4 uStack_198;
  long *plStack_180;
  long lStack_168;
  long *plStack_160;
  code *pcStack_158;
  undefined **ppuStack_150;
  undefined **ppuStack_148;
  long *plStack_140;
  long *plStack_138;
  long *plStack_130;
  undefined *puStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined *puStack_110;
  undefined *puStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined **ppuStack_f0;
  long lStack_d8;
  long lStack_c0;
  code *pcStack_b8;
  undefined *puStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined *puStack_60;
  undefined *puStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined **ppuStack_40;
  undefined8 uStack_28;
  
  lVar2 = tpidr_el0;
  ppuVar19 = &puStack_60;
  uStack_28 = *(long *)(lVar2 + 0x28);
  puStack_78 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  uStack_68 = *(undefined8 *)(param_4 + 0x10);
  uVar25 = *(undefined8 *)(param_4 + 8);
  puStack_60 = &UNK_0356a980;
  lVar15 = 5;
  uStack_70 = uVar25;
  puStack_58 = puStack_78;
  uStack_50 = uVar25;
  uStack_48 = uStack_68;
  ppuStack_40 = ppuVar19;
  func_0x034cdcd0();
  if (ppuStack_40 == ppuVar19) {
    lVar18 = 0x20;
code_r0x01be6414:
    (**(code **)(*ppuStack_40 + lVar18))();
  }
  else if (ppuStack_40 != (undefined **)0x0) {
    lVar18 = 0x28;
    goto code_r0x01be6414;
  }
  func_0x034cc8b0(&puStack_78);
  if (*(long *)(lVar2 + 0x28) == uStack_28) {
    return;
  }
  ppuVar7 = (undefined **)func_0x034b8540();
  pplVar12 = &plStack_140;
  lStack_c0 = (long)register0x00000008 + -0x20;
  pcStack_b8 = 
  _ZN9ibispaint13Object3dModel12rotateObjectEPNS_7Layer3dEPNS_8Object3dEN5glape10QuaternionEbd;
  lVar2 = tpidr_el0;
  lStack_d8 = *(long *)(lVar2 + 0x28);
  puStack_128 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  puStack_110 = &UNK_0356aa00;
  puStack_108 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
  uStack_118 = *(undefined8 *)(lVar15 + 0x10);
  uStack_120 = *(undefined8 *)(lVar15 + 8);
  uStack_f8 = *(undefined8 *)(lVar15 + 0x10);
  uStack_100 = *(undefined8 *)(lVar15 + 8);
  ppuStack_f0 = &puStack_110;
  puVar16 = (undefined1 *)0x0;
  ppuVar8 = ppuVar7;
  if (param_3 == 0) {
code_r0x01be6574:
    lVar15 = 0x20;
    pplVar12 = (long **)puVar16;
    param_3 = unaff_x23;
code_r0x01be6578:
    (**(code **)(*ppuStack_f0 + lVar15))();
  }
  else {
    unaff_x21 = param_5 & 0xffffffff;
    unaff_x22 = (long *)func_0x034b84c0(8);
    plStack_138 = unaff_x22 + 1;
    *unaff_x22 = param_3;
    ppuVar8 = &puStack_110;
    plStack_140 = unaff_x22;
    plStack_130 = plStack_138;
    func_0x034cdcd0(extraout_d0,ppuVar7,extraout_x1,&plStack_140,5,(uint)param_5 & 1,0,&puStack_110)
    ;
    func_0x034b84f0(unaff_x22,8);
    puVar16 = (undefined1 *)pplVar12;
    ppuVar19 = extraout_x1;
    unaff_x23 = param_3;
    if (ppuStack_f0 == ppuVar8) goto code_r0x01be6574;
    if (ppuStack_f0 != (undefined **)0x0) {
      lVar15 = 0x28;
      goto code_r0x01be6578;
    }
  }
  func_0x034cc8b0(&puStack_128);
  if (*(long *)(lVar2 + 0x28) == lStack_d8) {
    return;
  }
  uStack_198 = func_0x034b8540();
  plStack_180 = (long *)&puStack_1a0;
  ppuVar7 = &puStack_1a0;
  pcStack_158 = 
  _ZN9ibispaint13Object3dModel12scaleObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEfbd
  ;
  lVar15 = tpidr_el0;
  lStack_168 = *(long *)(lVar15 + 0x28);
  puStack_1a0 = &UNK_0356aa80;
  uVar14 = 0;
  plStack_160 = &lStack_c0;
  ppuStack_150 = ppuVar8;
  ppuStack_148 = ppuVar19;
  func_0x034cdcd0(uVar25);
  if ((undefined **)plStack_180 == &puStack_1a0) {
    lVar18 = 0x20;
code_r0x01be6684:
    (**(code **)(*plStack_180 + lVar18))();
  }
  else if (plStack_180 != (long *)0x0) {
    lVar18 = 0x28;
    goto code_r0x01be6684;
  }
  if (*(long *)(lVar15 + 0x28) == lStack_168) {
    return;
  }
  ppuVar8 = (undefined **)func_0x034b8540();
  uStack_1f0 = extraout_d0;
  pplStack_1e0 = &plStack_160;
  pcStack_1d8 = _ZN9ibispaint13Object3dModel11scaleObjectEPNS_7Layer3dEPNS_8Object3dEfbd;
  lStack_1d0 = lVar2;
  lStack_1c8 = param_3;
  plStack_1c0 = unaff_x22;
  uStack_1b8 = unaff_x21;
  lStack_1b0 = lVar15;
  puStack_1a8 = (undefined1 *)&puStack_1a0;
  lVar2 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar2 + 0x28);
  puStack_230 = &UNK_0356ab00;
  uStack_228 = extraout_s0;
  ppuStack_210 = &puStack_230;
  ppuVar13 = (undefined8 **)0x0;
  ppuVar19 = ppuVar8;
  uVar26 = extraout_d0;
  if (pplVar12 == (long **)0x0) {
code_r0x01be67bc:
    lVar15 = 0x20;
    uVar25 = uVar26;
code_r0x01be67c0:
    (**(code **)(*ppuStack_210 + lVar15))();
  }
  else {
    puVar9 = (undefined8 *)func_0x034b84c0(8);
    puStack_240 = puVar9 + 1;
    *puVar9 = pplVar12;
    ppuVar13 = &puStack_248;
    ppuVar19 = &puStack_230;
    puStack_248 = puVar9;
    puStack_238 = puStack_240;
    func_0x034cdcd0(uVar25,ppuVar8,extraout_x1_00,ppuVar13,6,uVar14 & 1,0,&puStack_230);
    func_0x034b84f0(puVar9,8);
    ppuVar7 = (undefined **)extraout_x1_00;
    uVar26 = uVar25;
    if (ppuStack_210 == ppuVar19) goto code_r0x01be67bc;
    if (ppuStack_210 != (undefined **)0x0) {
      lVar15 = 0x28;
      goto code_r0x01be67c0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_1f8) {
    return;
  }
  func_0x034b8540();
  plStack_290 = (long *)apuStack_2b0;
  pcStack_268 = 
  _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
  ;
  lVar2 = tpidr_el0;
  lStack_278 = *(long *)(lVar2 + 0x28);
  apuStack_2b0[0] = &UNK_0356ab80;
  puVar16 = (undefined1 *)0xc;
  ppplStack_270 = &pplStack_1e0;
  ppuStack_260 = ppuVar19;
  puStack_258 = (undefined1 *)ppuVar7;
  func_0x034cdcd0();
  if ((undefined **)plStack_290 == apuStack_2b0) {
    lVar15 = 0x20;
  }
  else {
    if (plStack_290 == (long *)0x0) goto code_r0x01be68c0;
    lVar15 = 0x28;
  }
  (**(code **)(*plStack_290 + lVar15))();
code_r0x01be68c0:
  if (*(long *)(lVar2 + 0x28) == lStack_278) {
    return;
  }
  uVar24 = func_0x034b8540();
  if (extraout_x1_01 == 0) {
    return;
  }
  iVar10 = (int)ppuVar13;
  pcStack_2e8 = 
  _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
  ;
  lVar2 = tpidr_el0;
  lStack_308 = *(long *)(lVar2 + 0x28);
  puVar11 = puVar16;
  uStack_300 = uVar25;
  pppplStack_2f0 = &ppplStack_270;
  lVar15 = func_0x034cc7e0(extraout_x1_01 + 0x38);
  if (lVar15 != 0) {
    lVar15 = func_0x034cc7e0(extraout_x1_01 + 0x38);
    lVar15 = *(long *)(lVar15 + 0x20);
    if (((lVar15 != 0) && (-1 < iVar10)) &&
       (iVar10 < (int)((ulong)(*(long *)(lVar15 + 0x48) - *(long *)(lVar15 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
      func_0x034cd3c0(uVar24,auStack_320,5,puVar16);
      func_0x034cc790(auStack_360,extraout_x1_01 + 0x98,extraout_x1_01 + 0x58);
      func_0x034cc770(auStack_3a0,extraout_x1_01 + 0x58,auStack_360,auStack_320,
                      extraout_x1_01 + 0xd8);
      if (iVar10 < (int)((ulong)(*(long *)(lVar15 + 0x48) - *(long *)(lVar15 + 0x40)) >> 4) *
                   -0x3e7063e7) {
        puVar17 = (ulong *)(*(long *)(lVar15 + 0x40) + ((ulong)ppuVar13 & 0xffffffff) * 0x290);
        if ((*puVar17 & 1) == 0) {
          uStack_3d0 = puVar17[2];
          uStack_3d8 = puVar17[1];
          uStack_3e0 = *puVar17;
        }
        else {
          func_0x018d8528(&uStack_3e0,puVar17[2],puVar17[1]);
        }
      }
      else {
        uStack_3e0 = uStack_3e0 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar15,&uStack_3e0,auStack_3a0);
      lVar18 = func_0x034cc7e0(extraout_x1_01 + 0x38);
      uStack_3b0 = *(undefined8 *)(lVar18 + 0x178);
      uStack_3a8 = *(undefined4 *)(lVar18 + 0x180);
      lVar18 = func_0x034cc7e0(extraout_x1_01 + 0x38);
      lVar4 = func_0x034cc7e0(extraout_x1_01 + 0x38);
      uStack_3b8 = *(undefined4 *)(lVar4 + 0x1cc);
      uStack_3c0 = *(undefined8 *)(lVar4 + 0x1c4);
      puVar11 = (undefined1 *)(lVar18 + 0x184);
      func_0x034cc860(auStack_3f8,0,lVar15,&uStack_3b0,puVar11,&uStack_3c0);
      puStack_3c8 = auStack_3f8;
      func_0x01bd0730(&puStack_3c8);
      if ((uStack_3e0 & 1) != 0) {
        func_0x034b84f0(uStack_3d0,uStack_3e0 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_320);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_308) {
    return;
  }
  lVar15 = func_0x034b8540();
  pcStack_458 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_468 = *(long *)(lVar2 + 0x28);
  pppppuStack_460 = &pppplStack_2f0;
  lVar18 = func_0x034cc7e0(lVar15 + 0x38);
  if ((lVar18 != 0) && (*(long *)(lVar15 + 0x10) != 0)) {
    lVar18 = func_0x034cc7e0(lVar15 + 0x38);
    lVar18 = *(long *)(lVar18 + 0x20);
    if (lVar18 != 0) {
      lVar4 = *(long *)(lVar18 + 0x40);
      lVar18 = *(long *)(lVar18 + 0x48);
      pbStack_520 = (byte *)0x0;
      pbStack_518 = (byte *)0x0;
      puStack_510 = (undefined8 *)0x0;
      if (lVar4 != lVar18) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar4 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_480,5,lVar4 + 0x250);
            func_0x034cd790(auStack_498,5,lVar4 + 0xb8);
            func_0x034cc8a0(&bStack_4f0,auStack_480);
            func_0x034cc890(auStack_4b0,&bStack_4f0,auStack_498);
            func_0x034cc8b0(&bStack_4f0);
            puVar11 = auStack_4b0;
            func_0x034cd7a0(&bStack_4f0,lVar4,puVar11);
            func_0x034cc980(*(float *)(lVar4 + 0xc4) - *(float *)(lVar4 + 0x25c),
                            *(float *)(lVar4 + 0xd4) - *(float *)(lVar4 + 0x26c),
                            *(float *)(lVar4 + 0xe4) - *(float *)(lVar4 + 0x27c),&uStack_4fc);
            pbVar3 = pbStack_518;
            uStack_4c0 = uStack_4fc;
            uStack_4b8 = uStack_4f4;
            if (pbStack_518 < puStack_510) {
              if ((bStack_4f0 & 1) == 0) {
                *(undefined8 *)((long)pbStack_518 + 0x10) = uStack_4e0;
                *(undefined1 **)((long)pbStack_518 + 8) = puStack_4e8;
                *(ulong *)pbStack_518 = CONCAT71(uStack_4ef,bStack_4f0);
              }
              else {
                puVar11 = puStack_4e8;
                func_0x018d8528(pbStack_518,uStack_4e0,puStack_4e8);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_518 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_4c8;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_4d0;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_4b8;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_4c0;
            }
            else {
              pbStack_518 = (byte *)func_0x034cd7b0(&pbStack_520,&bStack_4f0);
            }
            func_0x034cc8b0(auStack_4d8);
            if ((bStack_4f0 & 1) != 0) {
              func_0x034b84f0(uStack_4e0,CONCAT71(uStack_4ef,bStack_4f0) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_4b0);
            func_0x034cc8b0(auStack_498);
            func_0x034cc8b0(auStack_480);
          }
          lVar4 = lVar4 + 0x290;
        } while (lVar4 != lVar18);
      }
      lVar18 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar9 = puStack_510;
      pbVar20 = pbStack_518;
      pbVar3 = pbStack_520;
      puVar21 = (undefined8 *)(lVar18 + 0x20);
      pbVar22 = (byte *)*puVar21;
      pbStack_520 = (byte *)0x0;
      pbStack_518 = (byte *)0x0;
      puStack_510 = (undefined8 *)0x0;
      if (pbVar22 != (byte *)0x0) {
        pbVar5 = pbVar22;
        if (pbVar22 != *(byte **)(lVar18 + 0x28)) {
          pbVar5 = *(byte **)(lVar18 + 0x28);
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
        *(byte **)(lVar18 + 0x28) = pbVar22;
        func_0x034b84f0(pbVar5,*(long *)(lVar18 + 0x30) - (long)pbVar5);
        *puVar21 = 0;
        *(undefined8 *)(lVar18 + 0x28) = 0;
        *(undefined8 *)(lVar18 + 0x30) = 0;
      }
      lVar15 = *(long *)(lVar15 + 0x10);
      *(byte **)(lVar18 + 0x28) = pbVar20;
      *(byte **)(lVar18 + 0x20) = pbVar3;
      *(undefined8 **)(lVar18 + 0x30) = puVar9;
      plVar6 = *(long **)(lVar15 + 0x60);
      *(long *)(lVar15 + 0x60) = lVar18;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      pbVar3 = pbStack_520;
      if (pbStack_520 != (byte *)0x0) {
        if (pbStack_520 != pbStack_518) {
          pbVar20 = pbStack_518;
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
        pbStack_518 = pbVar3;
        func_0x034b84f0(pbStack_520,(long)puStack_510 - (long)pbStack_520);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_468) {
    return;
  }
  auVar27 = func_0x034b8540();
  puVar9 = auVar27._0_8_;
  *puVar9 = 0;
  puVar9[1] = 0;
  puVar9[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar9 + 3,1);
  func_0x034cc980(0,0,0,puVar9 + 6);
  func_0x034bba20(puVar9,auVar27._8_8_);
  func_0x034cc9c0(puVar9 + 3,puVar11);
  return;
}


