// Function: _ZN9ibispaint13Object3dModel11scaleObjectEPNS_7Layer3dEPNS_8Object3dEfbd
// Entry: 01be66fc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel11scaleObjectEPNS_7Layer3dEPNS_8Object3dEfbd
               (undefined4 param_1,undefined8 param_2,undefined **param_3,undefined8 param_4,
               long param_5,uint param_6)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  long lVar5;
  byte *pbVar6;
  undefined8 *puVar7;
  long *plVar8;
  long extraout_x1;
  int iVar9;
  undefined1 *puVar10;
  long **pplVar11;
  undefined1 *puVar12;
  ulong *puVar13;
  long lVar14;
  undefined8 unaff_x19;
  undefined **ppuVar15;
  byte *pbVar16;
  undefined8 *puVar17;
  byte *pbVar18;
  byte *pbVar19;
  undefined4 uVar20;
  undefined8 unaff_d8;
  undefined1 auVar21 [16];
  byte *pbStack_380;
  byte *pbStack_378;
  undefined8 *puStack_370;
  undefined8 uStack_35c;
  undefined4 uStack_354;
  byte bStack_350;
  undefined7 uStack_34f;
  undefined1 *puStack_348;
  undefined8 uStack_340;
  undefined1 auStack_338 [8];
  undefined8 uStack_330;
  undefined8 uStack_328;
  undefined8 uStack_320;
  undefined4 uStack_318;
  undefined1 auStack_310 [24];
  undefined1 auStack_2f8 [24];
  undefined1 auStack_2e0 [24];
  long lStack_2c8;
  long **pplStack_2c0;
  code *pcStack_2b8;
  undefined1 auStack_258 [24];
  ulong uStack_240;
  ulong uStack_238;
  ulong uStack_230;
  undefined1 *puStack_228;
  undefined8 uStack_220;
  undefined4 uStack_218;
  undefined8 uStack_210;
  undefined4 uStack_208;
  undefined1 auStack_200 [64];
  undefined1 auStack_1c0 [64];
  undefined1 auStack_180 [24];
  long lStack_168;
  undefined8 uStack_160;
  long *plStack_150;
  code *pcStack_148;
  undefined *apuStack_110 [4];
  long *plStack_f0;
  long lStack_d8;
  long lStack_d0;
  code *pcStack_c8;
  undefined **ppuStack_c0;
  undefined8 uStack_b8;
  long *plStack_a8;
  long *plStack_a0;
  long *plStack_98;
  undefined *puStack_90;
  undefined4 uStack_88;
  undefined **ppuStack_70;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  puStack_90 = &UNK_0356ab00;
  uStack_88 = param_1;
  ppuStack_70 = &puStack_90;
  pplVar11 = (long **)0x0;
  ppuVar15 = param_3;
  if (param_5 == 0) {
code_r0x01be67bc:
    lVar14 = 0x20;
    param_4 = unaff_x19;
    param_2 = unaff_d8;
code_r0x01be67c0:
    (**(code **)(*ppuStack_70 + lVar14))();
  }
  else {
    plVar8 = (long *)func_0x034b84c0(8);
    plStack_a0 = plVar8 + 1;
    *plVar8 = param_5;
    pplVar11 = &plStack_a8;
    ppuVar15 = &puStack_90;
    plStack_a8 = plVar8;
    plStack_98 = plStack_a0;
    func_0x034cdcd0(param_2,param_3,param_4,pplVar11,6,param_6 & 1,0,&puStack_90);
    func_0x034b84f0(plVar8,8);
    unaff_x19 = param_4;
    unaff_d8 = param_2;
    if (ppuStack_70 == ppuVar15) goto code_r0x01be67bc;
    if (ppuStack_70 != (undefined **)0x0) {
      lVar14 = 0x28;
      goto code_r0x01be67c0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  func_0x034b8540();
  plStack_f0 = (long *)apuStack_110;
  pcStack_c8 = 
  _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
  ;
  lVar2 = tpidr_el0;
  lStack_d8 = *(long *)(lVar2 + 0x28);
  apuStack_110[0] = &UNK_0356ab80;
  puVar12 = (undefined1 *)0xc;
  lStack_d0 = (long)register0x00000008 + -0x40;
  ppuStack_c0 = ppuVar15;
  uStack_b8 = param_4;
  func_0x034cdcd0();
  if ((undefined **)plStack_f0 == apuStack_110) {
    lVar14 = 0x20;
  }
  else {
    if (plStack_f0 == (long *)0x0) goto code_r0x01be68c0;
    lVar14 = 0x28;
  }
  (**(code **)(*plStack_f0 + lVar14))();
code_r0x01be68c0:
  if (*(long *)(lVar2 + 0x28) == lStack_d8) {
    return;
  }
  uVar20 = func_0x034b8540();
  if (extraout_x1 == 0) {
    return;
  }
  iVar9 = (int)pplVar11;
  pcStack_148 = 
  _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
  ;
  lVar2 = tpidr_el0;
  lStack_168 = *(long *)(lVar2 + 0x28);
  puVar10 = puVar12;
  uStack_160 = param_2;
  plStack_150 = &lStack_d0;
  lVar14 = func_0x034cc7e0(extraout_x1 + 0x38);
  if (lVar14 != 0) {
    lVar14 = func_0x034cc7e0(extraout_x1 + 0x38);
    lVar14 = *(long *)(lVar14 + 0x20);
    if (((lVar14 != 0) && (-1 < iVar9)) &&
       (iVar9 < (int)((ulong)(*(long *)(lVar14 + 0x48) - *(long *)(lVar14 + 0x40)) >> 4) *
                -0x3e7063e7)) {
      func_0x034cd3c0(uVar20,auStack_180,5,puVar12);
      func_0x034cc790(auStack_1c0,extraout_x1 + 0x98,extraout_x1 + 0x58);
      func_0x034cc770(auStack_200,extraout_x1 + 0x58,auStack_1c0,auStack_180,extraout_x1 + 0xd8);
      if (iVar9 < (int)((ulong)(*(long *)(lVar14 + 0x48) - *(long *)(lVar14 + 0x40)) >> 4) *
                  -0x3e7063e7) {
        puVar13 = (ulong *)(*(long *)(lVar14 + 0x40) + ((ulong)pplVar11 & 0xffffffff) * 0x290);
        if ((*puVar13 & 1) == 0) {
          uStack_230 = puVar13[2];
          uStack_238 = puVar13[1];
          uStack_240 = *puVar13;
        }
        else {
          func_0x018d8528(&uStack_240,puVar13[2],puVar13[1]);
        }
      }
      else {
        uStack_240 = uStack_240 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar14,&uStack_240,auStack_200);
      lVar4 = func_0x034cc7e0(extraout_x1 + 0x38);
      uStack_210 = *(undefined8 *)(lVar4 + 0x178);
      uStack_208 = *(undefined4 *)(lVar4 + 0x180);
      lVar4 = func_0x034cc7e0(extraout_x1 + 0x38);
      lVar5 = func_0x034cc7e0(extraout_x1 + 0x38);
      uStack_218 = *(undefined4 *)(lVar5 + 0x1cc);
      uStack_220 = *(undefined8 *)(lVar5 + 0x1c4);
      puVar10 = (undefined1 *)(lVar4 + 0x184);
      func_0x034cc860(auStack_258,0,lVar14,&uStack_210,puVar10,&uStack_220);
      puStack_228 = auStack_258;
      func_0x01bd0730(&puStack_228);
      if ((uStack_240 & 1) != 0) {
        func_0x034b84f0(uStack_230,uStack_240 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_180);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_168) {
    return;
  }
  lVar14 = func_0x034b8540();
  pcStack_2b8 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_2c8 = *(long *)(lVar2 + 0x28);
  pplStack_2c0 = &plStack_150;
  lVar4 = func_0x034cc7e0(lVar14 + 0x38);
  if ((lVar4 != 0) && (*(long *)(lVar14 + 0x10) != 0)) {
    lVar4 = func_0x034cc7e0(lVar14 + 0x38);
    lVar4 = *(long *)(lVar4 + 0x20);
    if (lVar4 != 0) {
      lVar5 = *(long *)(lVar4 + 0x40);
      lVar4 = *(long *)(lVar4 + 0x48);
      pbStack_380 = (byte *)0x0;
      pbStack_378 = (byte *)0x0;
      puStack_370 = (undefined8 *)0x0;
      if (lVar5 != lVar4) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar5 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_2e0,5,lVar5 + 0x250);
            func_0x034cd790(auStack_2f8,5,lVar5 + 0xb8);
            func_0x034cc8a0(&bStack_350,auStack_2e0);
            func_0x034cc890(auStack_310,&bStack_350,auStack_2f8);
            func_0x034cc8b0(&bStack_350);
            puVar10 = auStack_310;
            func_0x034cd7a0(&bStack_350,lVar5,puVar10);
            func_0x034cc980(*(float *)(lVar5 + 0xc4) - *(float *)(lVar5 + 0x25c),
                            *(float *)(lVar5 + 0xd4) - *(float *)(lVar5 + 0x26c),
                            *(float *)(lVar5 + 0xe4) - *(float *)(lVar5 + 0x27c),&uStack_35c);
            pbVar3 = pbStack_378;
            uStack_320 = uStack_35c;
            uStack_318 = uStack_354;
            if (pbStack_378 < puStack_370) {
              if ((bStack_350 & 1) == 0) {
                *(undefined8 *)((long)pbStack_378 + 0x10) = uStack_340;
                *(undefined1 **)((long)pbStack_378 + 8) = puStack_348;
                *(ulong *)pbStack_378 = CONCAT71(uStack_34f,bStack_350);
              }
              else {
                puVar10 = puStack_348;
                func_0x018d8528(pbStack_378,uStack_340,puStack_348);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_378 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_328;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_330;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_318;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_320;
            }
            else {
              pbStack_378 = (byte *)func_0x034cd7b0(&pbStack_380,&bStack_350);
            }
            func_0x034cc8b0(auStack_338);
            if ((bStack_350 & 1) != 0) {
              func_0x034b84f0(uStack_340,CONCAT71(uStack_34f,bStack_350) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_310);
            func_0x034cc8b0(auStack_2f8);
            func_0x034cc8b0(auStack_2e0);
          }
          lVar5 = lVar5 + 0x290;
        } while (lVar5 != lVar4);
      }
      lVar4 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar7 = puStack_370;
      pbVar16 = pbStack_378;
      pbVar3 = pbStack_380;
      puVar17 = (undefined8 *)(lVar4 + 0x20);
      pbVar18 = (byte *)*puVar17;
      pbStack_380 = (byte *)0x0;
      pbStack_378 = (byte *)0x0;
      puStack_370 = (undefined8 *)0x0;
      if (pbVar18 != (byte *)0x0) {
        pbVar6 = pbVar18;
        if (pbVar18 != *(byte **)(lVar4 + 0x28)) {
          pbVar6 = *(byte **)(lVar4 + 0x28);
          do {
            func_0x034cc8b0(pbVar6 + -0x28);
            pbVar19 = pbVar6 + -0x40;
            if ((*pbVar19 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar6 + -0x30),
                              *(ulong *)(pbVar6 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar6 = pbVar19;
          } while (pbVar19 != pbVar18);
          pbVar6 = (byte *)*puVar17;
        }
        *(byte **)(lVar4 + 0x28) = pbVar18;
        func_0x034b84f0(pbVar6,*(long *)(lVar4 + 0x30) - (long)pbVar6);
        *puVar17 = 0;
        *(undefined8 *)(lVar4 + 0x28) = 0;
        *(undefined8 *)(lVar4 + 0x30) = 0;
      }
      lVar14 = *(long *)(lVar14 + 0x10);
      *(byte **)(lVar4 + 0x28) = pbVar16;
      *(byte **)(lVar4 + 0x20) = pbVar3;
      *(undefined8 **)(lVar4 + 0x30) = puVar7;
      plVar8 = *(long **)(lVar14 + 0x60);
      *(long *)(lVar14 + 0x60) = lVar4;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
      pbVar3 = pbStack_380;
      if (pbStack_380 != (byte *)0x0) {
        if (pbStack_380 != pbStack_378) {
          pbVar16 = pbStack_378;
          do {
            func_0x034cc8b0(pbVar16 + -0x28);
            pbVar18 = pbVar16 + -0x40;
            if ((*pbVar18 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar16 + -0x30),
                              *(ulong *)(pbVar16 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar16 = pbVar18;
          } while (pbVar18 != pbVar3);
        }
        pbStack_378 = pbVar3;
        func_0x034b84f0(pbStack_380,(long)puStack_370 - (long)pbStack_380);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_2c8) {
    return;
  }
  auVar21 = func_0x034b8540();
  puVar7 = auVar21._0_8_;
  *puVar7 = 0;
  puVar7[1] = 0;
  puVar7[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar7 + 3,1);
  func_0x034cc980(0,0,0,puVar7 + 6);
  func_0x034bba20(puVar7,auVar21._8_8_);
  func_0x034cc9c0(puVar7 + 3,puVar10);
  return;
}


