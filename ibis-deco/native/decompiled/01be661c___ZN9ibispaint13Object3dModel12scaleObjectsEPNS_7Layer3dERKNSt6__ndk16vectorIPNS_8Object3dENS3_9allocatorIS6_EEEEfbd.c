// Function: _ZN9ibispaint13Object3dModel12scaleObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEfbd
// Entry: 01be661c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel12scaleObjectsEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEfbd
               (undefined4 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               long param_5)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  long lVar5;
  byte *pbVar6;
  undefined8 *puVar7;
  undefined **ppuVar8;
  long *plVar9;
  undefined1 *extraout_x1;
  long extraout_x1_00;
  int iVar10;
  undefined1 *puVar11;
  long **pplVar12;
  uint uVar13;
  undefined1 *puVar14;
  ulong *puVar15;
  long lVar16;
  undefined **ppuVar17;
  undefined **ppuVar18;
  byte *pbVar19;
  undefined8 *puVar20;
  byte *pbVar21;
  byte *pbVar22;
  undefined4 extraout_s0;
  undefined4 uVar23;
  undefined8 unaff_d8;
  undefined1 auVar24 [16];
  byte *pbStack_3e0;
  byte *pbStack_3d8;
  undefined8 *puStack_3d0;
  undefined8 uStack_3bc;
  undefined4 uStack_3b4;
  byte bStack_3b0;
  undefined7 uStack_3af;
  undefined1 *puStack_3a8;
  undefined8 uStack_3a0;
  undefined1 auStack_398 [8];
  undefined8 uStack_390;
  undefined8 uStack_388;
  undefined8 uStack_380;
  undefined4 uStack_378;
  undefined1 auStack_370 [24];
  undefined1 auStack_358 [24];
  undefined1 auStack_340 [24];
  long lStack_328;
  long ****pppplStack_320;
  code *pcStack_318;
  undefined1 auStack_2b8 [24];
  ulong uStack_2a0;
  ulong uStack_298;
  ulong uStack_290;
  undefined1 *puStack_288;
  undefined8 uStack_280;
  undefined4 uStack_278;
  undefined8 uStack_270;
  undefined4 uStack_268;
  undefined1 auStack_260 [64];
  undefined1 auStack_220 [64];
  undefined1 auStack_1e0 [24];
  long lStack_1c8;
  undefined8 uStack_1c0;
  long ***ppplStack_1b0;
  code *pcStack_1a8;
  undefined *apuStack_170 [4];
  long *plStack_150;
  long lStack_138;
  long **pplStack_130;
  code *pcStack_128;
  undefined **ppuStack_120;
  undefined1 *puStack_118;
  long *plStack_108;
  long *plStack_100;
  long *plStack_f8;
  undefined *puStack_f0;
  undefined4 uStack_e8;
  undefined **ppuStack_d0;
  long lStack_b8;
  long *plStack_a0;
  code *pcStack_98;
  undefined *puStack_60;
  undefined4 uStack_58;
  long *plStack_40;
  long lStack_28;
  
  plStack_40 = (long *)&puStack_60;
  ppuVar17 = &puStack_60;
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  puStack_60 = &UNK_0356aa80;
  uVar13 = 0;
  uStack_58 = param_1;
  func_0x034cdcd0(param_2);
  if ((undefined **)plStack_40 == &puStack_60) {
    lVar16 = 0x20;
code_r0x01be6684:
    (**(code **)(*plStack_40 + lVar16))();
  }
  else if (plStack_40 != (long *)0x0) {
    lVar16 = 0x28;
    goto code_r0x01be6684;
  }
  if (*(long *)(lVar2 + 0x28) == lStack_28) {
    return;
  }
  ppuVar8 = (undefined **)func_0x034b8540();
  plStack_a0 = (long *)((long)register0x00000008 + -0x20);
  pcStack_98 = _ZN9ibispaint13Object3dModel11scaleObjectEPNS_7Layer3dEPNS_8Object3dEfbd;
  lVar2 = tpidr_el0;
  lStack_b8 = *(long *)(lVar2 + 0x28);
  puStack_f0 = &UNK_0356ab00;
  uStack_e8 = extraout_s0;
  ppuStack_d0 = &puStack_f0;
  pplVar12 = (long **)0x0;
  ppuVar18 = ppuVar8;
  if (param_5 == 0) {
code_r0x01be67bc:
    lVar16 = 0x20;
    param_2 = unaff_d8;
code_r0x01be67c0:
    (**(code **)(*ppuStack_d0 + lVar16))();
  }
  else {
    plVar9 = (long *)func_0x034b84c0(8);
    plStack_100 = plVar9 + 1;
    *plVar9 = param_5;
    pplVar12 = &plStack_108;
    ppuVar18 = &puStack_f0;
    plStack_108 = plVar9;
    plStack_f8 = plStack_100;
    func_0x034cdcd0(param_2,ppuVar8,extraout_x1,pplVar12,6,uVar13 & 1,0,&puStack_f0);
    func_0x034b84f0(plVar9,8);
    ppuVar17 = (undefined **)extraout_x1;
    unaff_d8 = param_2;
    if (ppuStack_d0 == ppuVar18) goto code_r0x01be67bc;
    if (ppuStack_d0 != (undefined **)0x0) {
      lVar16 = 0x28;
      goto code_r0x01be67c0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_b8) {
    return;
  }
  func_0x034b8540();
  plStack_150 = (long *)apuStack_170;
  pcStack_128 = 
  _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
  ;
  lVar2 = tpidr_el0;
  lStack_138 = *(long *)(lVar2 + 0x28);
  apuStack_170[0] = &UNK_0356ab80;
  puVar14 = (undefined1 *)0xc;
  pplStack_130 = &plStack_a0;
  ppuStack_120 = ppuVar18;
  puStack_118 = (undefined1 *)ppuVar17;
  func_0x034cdcd0();
  if ((undefined **)plStack_150 == apuStack_170) {
    lVar16 = 0x20;
  }
  else {
    if (plStack_150 == (long *)0x0) goto code_r0x01be68c0;
    lVar16 = 0x28;
  }
  (**(code **)(*plStack_150 + lVar16))();
code_r0x01be68c0:
  if (*(long *)(lVar2 + 0x28) == lStack_138) {
    return;
  }
  uVar23 = func_0x034b8540();
  if (extraout_x1_00 == 0) {
    return;
  }
  iVar10 = (int)pplVar12;
  pcStack_1a8 = 
  _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
  ;
  lVar2 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar2 + 0x28);
  puVar11 = puVar14;
  uStack_1c0 = param_2;
  ppplStack_1b0 = &pplStack_130;
  lVar16 = func_0x034cc7e0(extraout_x1_00 + 0x38);
  if (lVar16 != 0) {
    lVar16 = func_0x034cc7e0(extraout_x1_00 + 0x38);
    lVar16 = *(long *)(lVar16 + 0x20);
    if (((lVar16 != 0) && (-1 < iVar10)) &&
       (iVar10 < (int)((ulong)(*(long *)(lVar16 + 0x48) - *(long *)(lVar16 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
      func_0x034cd3c0(uVar23,auStack_1e0,5,puVar14);
      func_0x034cc790(auStack_220,extraout_x1_00 + 0x98,extraout_x1_00 + 0x58);
      func_0x034cc770(auStack_260,extraout_x1_00 + 0x58,auStack_220,auStack_1e0,
                      extraout_x1_00 + 0xd8);
      if (iVar10 < (int)((ulong)(*(long *)(lVar16 + 0x48) - *(long *)(lVar16 + 0x40)) >> 4) *
                   -0x3e7063e7) {
        puVar15 = (ulong *)(*(long *)(lVar16 + 0x40) + ((ulong)pplVar12 & 0xffffffff) * 0x290);
        if ((*puVar15 & 1) == 0) {
          uStack_290 = puVar15[2];
          uStack_298 = puVar15[1];
          uStack_2a0 = *puVar15;
        }
        else {
          func_0x018d8528(&uStack_2a0,puVar15[2],puVar15[1]);
        }
      }
      else {
        uStack_2a0 = uStack_2a0 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar16,&uStack_2a0,auStack_260);
      lVar4 = func_0x034cc7e0(extraout_x1_00 + 0x38);
      uStack_270 = *(undefined8 *)(lVar4 + 0x178);
      uStack_268 = *(undefined4 *)(lVar4 + 0x180);
      lVar4 = func_0x034cc7e0(extraout_x1_00 + 0x38);
      lVar5 = func_0x034cc7e0(extraout_x1_00 + 0x38);
      uStack_278 = *(undefined4 *)(lVar5 + 0x1cc);
      uStack_280 = *(undefined8 *)(lVar5 + 0x1c4);
      puVar11 = (undefined1 *)(lVar4 + 0x184);
      func_0x034cc860(auStack_2b8,0,lVar16,&uStack_270,puVar11,&uStack_280);
      puStack_288 = auStack_2b8;
      func_0x01bd0730(&puStack_288);
      if ((uStack_2a0 & 1) != 0) {
        func_0x034b84f0(uStack_290,uStack_2a0 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_1e0);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_1c8) {
    return;
  }
  lVar16 = func_0x034b8540();
  pcStack_318 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_328 = *(long *)(lVar2 + 0x28);
  pppplStack_320 = &ppplStack_1b0;
  lVar4 = func_0x034cc7e0(lVar16 + 0x38);
  if ((lVar4 != 0) && (*(long *)(lVar16 + 0x10) != 0)) {
    lVar4 = func_0x034cc7e0(lVar16 + 0x38);
    lVar4 = *(long *)(lVar4 + 0x20);
    if (lVar4 != 0) {
      lVar5 = *(long *)(lVar4 + 0x40);
      lVar4 = *(long *)(lVar4 + 0x48);
      pbStack_3e0 = (byte *)0x0;
      pbStack_3d8 = (byte *)0x0;
      puStack_3d0 = (undefined8 *)0x0;
      if (lVar5 != lVar4) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar5 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_340,5,lVar5 + 0x250);
            func_0x034cd790(auStack_358,5,lVar5 + 0xb8);
            func_0x034cc8a0(&bStack_3b0,auStack_340);
            func_0x034cc890(auStack_370,&bStack_3b0,auStack_358);
            func_0x034cc8b0(&bStack_3b0);
            puVar11 = auStack_370;
            func_0x034cd7a0(&bStack_3b0,lVar5,puVar11);
            func_0x034cc980(*(float *)(lVar5 + 0xc4) - *(float *)(lVar5 + 0x25c),
                            *(float *)(lVar5 + 0xd4) - *(float *)(lVar5 + 0x26c),
                            *(float *)(lVar5 + 0xe4) - *(float *)(lVar5 + 0x27c),&uStack_3bc);
            pbVar3 = pbStack_3d8;
            uStack_380 = uStack_3bc;
            uStack_378 = uStack_3b4;
            if (pbStack_3d8 < puStack_3d0) {
              if ((bStack_3b0 & 1) == 0) {
                *(undefined8 *)((long)pbStack_3d8 + 0x10) = uStack_3a0;
                *(undefined1 **)((long)pbStack_3d8 + 8) = puStack_3a8;
                *(ulong *)pbStack_3d8 = CONCAT71(uStack_3af,bStack_3b0);
              }
              else {
                puVar11 = puStack_3a8;
                func_0x018d8528(pbStack_3d8,uStack_3a0,puStack_3a8);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_3d8 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_388;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_390;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_378;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_380;
            }
            else {
              pbStack_3d8 = (byte *)func_0x034cd7b0(&pbStack_3e0,&bStack_3b0);
            }
            func_0x034cc8b0(auStack_398);
            if ((bStack_3b0 & 1) != 0) {
              func_0x034b84f0(uStack_3a0,CONCAT71(uStack_3af,bStack_3b0) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_370);
            func_0x034cc8b0(auStack_358);
            func_0x034cc8b0(auStack_340);
          }
          lVar5 = lVar5 + 0x290;
        } while (lVar5 != lVar4);
      }
      lVar4 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar7 = puStack_3d0;
      pbVar19 = pbStack_3d8;
      pbVar3 = pbStack_3e0;
      puVar20 = (undefined8 *)(lVar4 + 0x20);
      pbVar21 = (byte *)*puVar20;
      pbStack_3e0 = (byte *)0x0;
      pbStack_3d8 = (byte *)0x0;
      puStack_3d0 = (undefined8 *)0x0;
      if (pbVar21 != (byte *)0x0) {
        pbVar6 = pbVar21;
        if (pbVar21 != *(byte **)(lVar4 + 0x28)) {
          pbVar6 = *(byte **)(lVar4 + 0x28);
          do {
            func_0x034cc8b0(pbVar6 + -0x28);
            pbVar22 = pbVar6 + -0x40;
            if ((*pbVar22 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar6 + -0x30),
                              *(ulong *)(pbVar6 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar6 = pbVar22;
          } while (pbVar22 != pbVar21);
          pbVar6 = (byte *)*puVar20;
        }
        *(byte **)(lVar4 + 0x28) = pbVar21;
        func_0x034b84f0(pbVar6,*(long *)(lVar4 + 0x30) - (long)pbVar6);
        *puVar20 = 0;
        *(undefined8 *)(lVar4 + 0x28) = 0;
        *(undefined8 *)(lVar4 + 0x30) = 0;
      }
      lVar16 = *(long *)(lVar16 + 0x10);
      *(byte **)(lVar4 + 0x28) = pbVar19;
      *(byte **)(lVar4 + 0x20) = pbVar3;
      *(undefined8 **)(lVar4 + 0x30) = puVar7;
      plVar9 = *(long **)(lVar16 + 0x60);
      *(long *)(lVar16 + 0x60) = lVar4;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 8))();
      }
      pbVar3 = pbStack_3e0;
      if (pbStack_3e0 != (byte *)0x0) {
        if (pbStack_3e0 != pbStack_3d8) {
          pbVar19 = pbStack_3d8;
          do {
            func_0x034cc8b0(pbVar19 + -0x28);
            pbVar21 = pbVar19 + -0x40;
            if ((*pbVar21 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar19 + -0x30),
                              *(ulong *)(pbVar19 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar19 = pbVar21;
          } while (pbVar21 != pbVar3);
        }
        pbStack_3d8 = pbVar3;
        func_0x034b84f0(pbStack_3e0,(long)puStack_3d0 - (long)pbStack_3e0);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_328) {
    return;
  }
  auVar24 = func_0x034b8540();
  puVar7 = auVar24._0_8_;
  *puVar7 = 0;
  puVar7[1] = 0;
  puVar7[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar7 + 3,1);
  func_0x034cc980(0,0,0,puVar7 + 6);
  func_0x034bba20(puVar7,auVar24._8_8_);
  func_0x034cc9c0(puVar7 + 3,puVar11);
  return;
}


