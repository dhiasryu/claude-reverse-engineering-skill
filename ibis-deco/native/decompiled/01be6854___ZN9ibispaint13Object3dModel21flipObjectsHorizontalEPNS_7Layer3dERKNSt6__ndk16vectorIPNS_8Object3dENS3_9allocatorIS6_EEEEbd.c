// Function: _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
// Entry: 01be6854
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel21flipObjectsHorizontalEPNS_7Layer3dERKNSt6__ndk16vectorIPNS_8Object3dENS3_9allocatorIS6_EEEEbd
               (undefined8 param_1,undefined8 param_2,ulong param_3)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  long lVar5;
  byte *pbVar6;
  long *plVar7;
  undefined8 *puVar8;
  long extraout_x1;
  int iVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  ulong *puVar12;
  long lVar13;
  byte *pbVar14;
  undefined8 *puVar15;
  byte *pbVar16;
  byte *pbVar17;
  undefined4 uVar18;
  undefined1 auVar19 [16];
  byte *pbStack_2d0;
  byte *pbStack_2c8;
  undefined8 *puStack_2c0;
  undefined8 uStack_2ac;
  undefined4 uStack_2a4;
  byte bStack_2a0;
  undefined7 uStack_29f;
  undefined1 *puStack_298;
  undefined8 uStack_290;
  undefined1 auStack_288 [8];
  undefined8 uStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined4 uStack_268;
  undefined1 auStack_260 [24];
  undefined1 auStack_248 [24];
  undefined1 auStack_230 [24];
  long lStack_218;
  undefined ***pppuStack_210;
  code *pcStack_208;
  undefined1 auStack_1a8 [24];
  ulong uStack_190;
  ulong uStack_188;
  ulong uStack_180;
  undefined1 *puStack_178;
  undefined8 uStack_170;
  undefined4 uStack_168;
  undefined8 uStack_160;
  undefined4 uStack_158;
  undefined1 auStack_150 [64];
  undefined1 auStack_110 [64];
  undefined1 auStack_d0 [24];
  long lStack_b8;
  undefined **ppuStack_a0;
  code *pcStack_98;
  undefined *apuStack_60 [4];
  long *plStack_40;
  undefined *puStack_28;
  
  plStack_40 = (long *)apuStack_60;
  lVar2 = tpidr_el0;
  puStack_28 = *(undefined **)(lVar2 + 0x28);
  apuStack_60[0] = &UNK_0356ab80;
  puVar11 = (undefined1 *)0xc;
  func_0x034cdcd0();
  if ((undefined **)plStack_40 == apuStack_60) {
    lVar13 = 0x20;
  }
  else {
    if (plStack_40 == (long *)0x0) goto code_r0x01be68c0;
    lVar13 = 0x28;
  }
  (**(code **)(*plStack_40 + lVar13))();
code_r0x01be68c0:
  if ((undefined *)*(long *)(lVar2 + 0x28) == puStack_28) {
    return;
  }
  uVar18 = func_0x034b8540();
  if (extraout_x1 == 0) {
    return;
  }
  iVar9 = (int)param_3;
  pcStack_98 = 
  _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
  ;
  lVar2 = tpidr_el0;
  lStack_b8 = *(long *)(lVar2 + 0x28);
  puVar10 = puVar11;
  ppuStack_a0 = apuStack_60 + 8;
  lVar13 = func_0x034cc7e0(extraout_x1 + 0x38);
  if (lVar13 != 0) {
    lVar13 = func_0x034cc7e0(extraout_x1 + 0x38);
    lVar13 = *(long *)(lVar13 + 0x20);
    if (((lVar13 != 0) && (-1 < iVar9)) &&
       (iVar9 < (int)((ulong)(*(long *)(lVar13 + 0x48) - *(long *)(lVar13 + 0x40)) >> 4) *
                -0x3e7063e7)) {
      func_0x034cd3c0(uVar18,auStack_d0,5,puVar11);
      func_0x034cc790(auStack_110,extraout_x1 + 0x98,extraout_x1 + 0x58);
      func_0x034cc770(auStack_150,extraout_x1 + 0x58,auStack_110,auStack_d0,extraout_x1 + 0xd8);
      if (iVar9 < (int)((ulong)(*(long *)(lVar13 + 0x48) - *(long *)(lVar13 + 0x40)) >> 4) *
                  -0x3e7063e7) {
        puVar12 = (ulong *)(*(long *)(lVar13 + 0x40) + (param_3 & 0xffffffff) * 0x290);
        if ((*puVar12 & 1) == 0) {
          uStack_180 = puVar12[2];
          uStack_188 = puVar12[1];
          uStack_190 = *puVar12;
        }
        else {
          func_0x018d8528(&uStack_190,puVar12[2],puVar12[1]);
        }
      }
      else {
        uStack_190 = uStack_190 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar13,&uStack_190,auStack_150);
      lVar4 = func_0x034cc7e0(extraout_x1 + 0x38);
      uStack_160 = *(undefined8 *)(lVar4 + 0x178);
      uStack_158 = *(undefined4 *)(lVar4 + 0x180);
      lVar4 = func_0x034cc7e0(extraout_x1 + 0x38);
      lVar5 = func_0x034cc7e0(extraout_x1 + 0x38);
      uStack_168 = *(undefined4 *)(lVar5 + 0x1cc);
      uStack_170 = *(undefined8 *)(lVar5 + 0x1c4);
      puVar10 = (undefined1 *)(lVar4 + 0x184);
      func_0x034cc860(auStack_1a8,0,lVar13,&uStack_160,puVar10,&uStack_170);
      puStack_178 = auStack_1a8;
      func_0x01bd0730(&puStack_178);
      if ((uStack_190 & 1) != 0) {
        func_0x034b84f0(uStack_180,uStack_190 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_d0);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_b8) {
    return;
  }
  lVar13 = func_0x034b8540();
  pcStack_208 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_218 = *(long *)(lVar2 + 0x28);
  pppuStack_210 = &ppuStack_a0;
  lVar4 = func_0x034cc7e0(lVar13 + 0x38);
  if ((lVar4 != 0) && (*(long *)(lVar13 + 0x10) != 0)) {
    lVar4 = func_0x034cc7e0(lVar13 + 0x38);
    lVar4 = *(long *)(lVar4 + 0x20);
    if (lVar4 != 0) {
      lVar5 = *(long *)(lVar4 + 0x40);
      lVar4 = *(long *)(lVar4 + 0x48);
      pbStack_2d0 = (byte *)0x0;
      pbStack_2c8 = (byte *)0x0;
      puStack_2c0 = (undefined8 *)0x0;
      if (lVar5 != lVar4) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar5 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_230,5,lVar5 + 0x250);
            func_0x034cd790(auStack_248,5,lVar5 + 0xb8);
            func_0x034cc8a0(&bStack_2a0,auStack_230);
            func_0x034cc890(auStack_260,&bStack_2a0,auStack_248);
            func_0x034cc8b0(&bStack_2a0);
            puVar10 = auStack_260;
            func_0x034cd7a0(&bStack_2a0,lVar5,puVar10);
            func_0x034cc980(*(float *)(lVar5 + 0xc4) - *(float *)(lVar5 + 0x25c),
                            *(float *)(lVar5 + 0xd4) - *(float *)(lVar5 + 0x26c),
                            *(float *)(lVar5 + 0xe4) - *(float *)(lVar5 + 0x27c),&uStack_2ac);
            pbVar3 = pbStack_2c8;
            uStack_270 = uStack_2ac;
            uStack_268 = uStack_2a4;
            if (pbStack_2c8 < puStack_2c0) {
              if ((bStack_2a0 & 1) == 0) {
                *(undefined8 *)((long)pbStack_2c8 + 0x10) = uStack_290;
                *(undefined1 **)((long)pbStack_2c8 + 8) = puStack_298;
                *(ulong *)pbStack_2c8 = CONCAT71(uStack_29f,bStack_2a0);
              }
              else {
                puVar10 = puStack_298;
                func_0x018d8528(pbStack_2c8,uStack_290,puStack_298);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_2c8 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_278;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_280;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_268;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_270;
            }
            else {
              pbStack_2c8 = (byte *)func_0x034cd7b0(&pbStack_2d0,&bStack_2a0);
            }
            func_0x034cc8b0(auStack_288);
            if ((bStack_2a0 & 1) != 0) {
              func_0x034b84f0(uStack_290,CONCAT71(uStack_29f,bStack_2a0) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_260);
            func_0x034cc8b0(auStack_248);
            func_0x034cc8b0(auStack_230);
          }
          lVar5 = lVar5 + 0x290;
        } while (lVar5 != lVar4);
      }
      lVar4 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar8 = puStack_2c0;
      pbVar14 = pbStack_2c8;
      pbVar3 = pbStack_2d0;
      puVar15 = (undefined8 *)(lVar4 + 0x20);
      pbVar16 = (byte *)*puVar15;
      pbStack_2d0 = (byte *)0x0;
      pbStack_2c8 = (byte *)0x0;
      puStack_2c0 = (undefined8 *)0x0;
      if (pbVar16 != (byte *)0x0) {
        pbVar6 = pbVar16;
        if (pbVar16 != *(byte **)(lVar4 + 0x28)) {
          pbVar6 = *(byte **)(lVar4 + 0x28);
          do {
            func_0x034cc8b0(pbVar6 + -0x28);
            pbVar17 = pbVar6 + -0x40;
            if ((*pbVar17 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar6 + -0x30),
                              *(ulong *)(pbVar6 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar6 = pbVar17;
          } while (pbVar17 != pbVar16);
          pbVar6 = (byte *)*puVar15;
        }
        *(byte **)(lVar4 + 0x28) = pbVar16;
        func_0x034b84f0(pbVar6,*(long *)(lVar4 + 0x30) - (long)pbVar6);
        *puVar15 = 0;
        *(undefined8 *)(lVar4 + 0x28) = 0;
        *(undefined8 *)(lVar4 + 0x30) = 0;
      }
      lVar13 = *(long *)(lVar13 + 0x10);
      *(byte **)(lVar4 + 0x28) = pbVar14;
      *(byte **)(lVar4 + 0x20) = pbVar3;
      *(undefined8 **)(lVar4 + 0x30) = puVar8;
      plVar7 = *(long **)(lVar13 + 0x60);
      *(long *)(lVar13 + 0x60) = lVar4;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      pbVar3 = pbStack_2d0;
      if (pbStack_2d0 != (byte *)0x0) {
        if (pbStack_2d0 != pbStack_2c8) {
          pbVar14 = pbStack_2c8;
          do {
            func_0x034cc8b0(pbVar14 + -0x28);
            pbVar16 = pbVar14 + -0x40;
            if ((*pbVar16 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar14 + -0x30),
                              *(ulong *)(pbVar14 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar14 = pbVar16;
          } while (pbVar16 != pbVar3);
        }
        pbStack_2c8 = pbVar3;
        func_0x034b84f0(pbStack_2d0,(long)puStack_2c0 - (long)pbStack_2d0);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_218) {
    return;
  }
  auVar19 = func_0x034b8540();
  puVar8 = auVar19._0_8_;
  *puVar8 = 0;
  puVar8[1] = 0;
  puVar8[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar8 + 3,1);
  func_0x034cc980(0,0,0,puVar8 + 6);
  func_0x034bba20(puVar8,auVar19._8_8_);
  func_0x034cc9c0(puVar8 + 3,puVar10);
  return;
}


