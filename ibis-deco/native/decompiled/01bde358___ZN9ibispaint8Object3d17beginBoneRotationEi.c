// Function: _ZN9ibispaint8Object3d17beginBoneRotationEi
// Entry: 01bde358
// Body size: 1


void _ZN9ibispaint8Object3d17beginBoneRotationEi(long param_1,uint param_2,undefined1 *param_3)

{
  undefined *puVar1;
  undefined4 uVar2;
  long lVar3;
  byte *pbVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  byte *pbVar8;
  long *plVar9;
  undefined8 *puVar10;
  ulong extraout_x1;
  undefined1 *puVar11;
  long lVar12;
  ulong *puVar13;
  int iVar14;
  byte *pbVar15;
  undefined8 *puVar16;
  byte *pbVar17;
  byte *pbVar18;
  undefined4 extraout_s0;
  undefined1 auVar19 [16];
  byte *pbStack_340;
  byte *pbStack_338;
  undefined8 *puStack_330;
  undefined8 uStack_31c;
  undefined4 uStack_314;
  byte bStack_310;
  undefined7 uStack_30f;
  undefined1 *puStack_308;
  undefined8 uStack_300;
  undefined1 auStack_2f8 [8];
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined4 uStack_2d8;
  undefined1 auStack_2d0 [24];
  undefined1 auStack_2b8 [24];
  undefined1 auStack_2a0 [24];
  long lStack_288;
  undefined1 **ppuStack_280;
  code *pcStack_278;
  undefined1 auStack_218 [24];
  ulong uStack_200;
  ulong uStack_1f8;
  ulong uStack_1f0;
  undefined1 *puStack_1e8;
  undefined8 uStack_1e0;
  undefined4 uStack_1d8;
  undefined8 uStack_1d0;
  undefined4 uStack_1c8;
  undefined1 auStack_1c0 [64];
  undefined1 auStack_180 [64];
  undefined1 auStack_140 [24];
  long lStack_128;
  undefined1 *puStack_110;
  code *pcStack_108;
  undefined1 auStack_c8 [64];
  undefined1 auStack_88 [64];
  undefined8 uStack_48;
  
  lVar3 = tpidr_el0;
  uStack_48 = *(long *)(lVar3 + 0x28);
  lVar5 = func_0x034cc7e0(param_1 + 0x38);
  if (lVar5 != 0) {
    lVar5 = func_0x034cc7e0(param_1 + 0x38);
    lVar5 = *(long *)(lVar5 + 0x20);
    if (((lVar5 != 0) && (-1 < (int)param_2)) &&
       ((int)param_2 <
        (int)((ulong)(*(long *)(lVar5 + 0x48) - *(long *)(lVar5 + 0x40)) >> 4) * -0x3e7063e7)) {
      func_0x034cc7a0(param_1 + 0x58,*(long *)(lVar5 + 0x40) + (ulong)param_2 * 0x290 + 0xb8);
      lVar12 = *(long *)(lVar5 + 0x40) + (ulong)param_2 * 0x290;
      uVar2 = *(undefined4 *)(lVar12 + 0x104);
      *(undefined8 *)(param_1 + 0xd8) = *(undefined8 *)(lVar12 + 0xfc);
      *(undefined4 *)(param_1 + 0xe0) = uVar2;
      func_0x034cc750(auStack_88);
      uVar6 = func_0x034cc780(param_1 + 0x58,auStack_88);
      if ((uVar6 & 1) == 0) {
        func_0x034cc7b0(param_1 + 0x98);
      }
      else {
        func_0x034cc790(auStack_c8,*(long *)(lVar5 + 0x40) + (ulong)param_2 * 0x290 + 0x108,
                        auStack_88);
        func_0x034cc7a0(param_1 + 0x98,auStack_c8);
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == uStack_48) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_108 = _ZN9ibispaint8Object3d15setBoneRotationEiRKN5glape12Vector3InnerIfNS1_6VectorEEEf;
  lVar3 = tpidr_el0;
  lStack_128 = *(long *)(lVar3 + 0x28);
  puVar11 = param_3;
  puStack_110 = auStack_88 + 0x48;
  lVar12 = func_0x034cc7e0(lVar5 + 0x38);
  if (lVar12 != 0) {
    lVar12 = func_0x034cc7e0(lVar5 + 0x38);
    lVar12 = *(long *)(lVar12 + 0x20);
    if (((lVar12 != 0) && (iVar14 = (int)extraout_x1, -1 < iVar14)) &&
       (iVar14 < (int)((ulong)(*(long *)(lVar12 + 0x48) - *(long *)(lVar12 + 0x40)) >> 4) *
                 -0x3e7063e7)) {
      func_0x034cd3c0(extraout_s0,auStack_140,5,param_3);
      func_0x034cc790(auStack_180,lVar5 + 0x98,lVar5 + 0x58);
      func_0x034cc770(auStack_1c0,lVar5 + 0x58,auStack_180,auStack_140,lVar5 + 0xd8);
      if (iVar14 < (int)((ulong)(*(long *)(lVar12 + 0x48) - *(long *)(lVar12 + 0x40)) >> 4) *
                   -0x3e7063e7) {
        puVar13 = (ulong *)(*(long *)(lVar12 + 0x40) + (extraout_x1 & 0xffffffff) * 0x290);
        if ((*puVar13 & 1) == 0) {
          uStack_1f0 = puVar13[2];
          uStack_1f8 = puVar13[1];
          uStack_200 = *puVar13;
        }
        else {
          func_0x018d8528(&uStack_200,puVar13[2],puVar13[1]);
        }
      }
      else {
        uStack_200 = uStack_200 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar12,&uStack_200,auStack_1c0);
      lVar7 = func_0x034cc7e0(lVar5 + 0x38);
      uStack_1d0 = *(undefined8 *)(lVar7 + 0x178);
      uStack_1c8 = *(undefined4 *)(lVar7 + 0x180);
      lVar7 = func_0x034cc7e0(lVar5 + 0x38);
      lVar5 = func_0x034cc7e0(lVar5 + 0x38);
      uStack_1d8 = *(undefined4 *)(lVar5 + 0x1cc);
      uStack_1e0 = *(undefined8 *)(lVar5 + 0x1c4);
      puVar11 = (undefined1 *)(lVar7 + 0x184);
      func_0x034cc860(auStack_218,0,lVar12,&uStack_1d0,puVar11,&uStack_1e0);
      puStack_1e8 = auStack_218;
      func_0x01bd0730(&puStack_1e8);
      if ((uStack_200 & 1) != 0) {
        func_0x034b84f0(uStack_1f0,uStack_200 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_140);
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_128) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_278 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar3 = tpidr_el0;
  lStack_288 = *(long *)(lVar3 + 0x28);
  ppuStack_280 = &puStack_110;
  lVar12 = func_0x034cc7e0(lVar5 + 0x38);
  if ((lVar12 != 0) && (*(long *)(lVar5 + 0x10) != 0)) {
    lVar12 = func_0x034cc7e0(lVar5 + 0x38);
    lVar12 = *(long *)(lVar12 + 0x20);
    if (lVar12 != 0) {
      lVar7 = *(long *)(lVar12 + 0x40);
      lVar12 = *(long *)(lVar12 + 0x48);
      pbStack_340 = (byte *)0x0;
      pbStack_338 = (byte *)0x0;
      puStack_330 = (undefined8 *)0x0;
      if (lVar7 != lVar12) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar7 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_2a0,5,lVar7 + 0x250);
            func_0x034cd790(auStack_2b8,5,lVar7 + 0xb8);
            func_0x034cc8a0(&bStack_310,auStack_2a0);
            func_0x034cc890(auStack_2d0,&bStack_310,auStack_2b8);
            func_0x034cc8b0(&bStack_310);
            puVar11 = auStack_2d0;
            func_0x034cd7a0(&bStack_310,lVar7,puVar11);
            func_0x034cc980(*(float *)(lVar7 + 0xc4) - *(float *)(lVar7 + 0x25c),
                            *(float *)(lVar7 + 0xd4) - *(float *)(lVar7 + 0x26c),
                            *(float *)(lVar7 + 0xe4) - *(float *)(lVar7 + 0x27c),&uStack_31c);
            pbVar4 = pbStack_338;
            uStack_2e0 = uStack_31c;
            uStack_2d8 = uStack_314;
            if (pbStack_338 < puStack_330) {
              if ((bStack_310 & 1) == 0) {
                *(undefined8 *)((long)pbStack_338 + 0x10) = uStack_300;
                *(undefined1 **)((long)pbStack_338 + 8) = puStack_308;
                *(ulong *)pbStack_338 = CONCAT71(uStack_30f,bStack_310);
              }
              else {
                puVar11 = puStack_308;
                func_0x018d8528(pbStack_338,uStack_300,puStack_308);
              }
              *(undefined **)((long)pbVar4 + 0x18) = puVar1;
              pbStack_338 = (byte *)((long)pbVar4 + 0x40);
              *(undefined8 *)((long)pbVar4 + 0x28) = uStack_2e8;
              *(undefined8 *)((long)pbVar4 + 0x20) = uStack_2f0;
              *(undefined4 *)((long)pbVar4 + 0x38) = uStack_2d8;
              *(undefined8 *)((long)pbVar4 + 0x30) = uStack_2e0;
            }
            else {
              pbStack_338 = (byte *)func_0x034cd7b0(&pbStack_340,&bStack_310);
            }
            func_0x034cc8b0(auStack_2f8);
            if ((bStack_310 & 1) != 0) {
              func_0x034b84f0(uStack_300,CONCAT71(uStack_30f,bStack_310) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_2d0);
            func_0x034cc8b0(auStack_2b8);
            func_0x034cc8b0(auStack_2a0);
          }
          lVar7 = lVar7 + 0x290;
        } while (lVar7 != lVar12);
      }
      lVar12 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar10 = puStack_330;
      pbVar15 = pbStack_338;
      pbVar4 = pbStack_340;
      puVar16 = (undefined8 *)(lVar12 + 0x20);
      pbVar17 = (byte *)*puVar16;
      pbStack_340 = (byte *)0x0;
      pbStack_338 = (byte *)0x0;
      puStack_330 = (undefined8 *)0x0;
      if (pbVar17 != (byte *)0x0) {
        pbVar8 = pbVar17;
        if (pbVar17 != *(byte **)(lVar12 + 0x28)) {
          pbVar8 = *(byte **)(lVar12 + 0x28);
          do {
            func_0x034cc8b0(pbVar8 + -0x28);
            pbVar18 = pbVar8 + -0x40;
            if ((*pbVar18 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar8 + -0x30),
                              *(ulong *)(pbVar8 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar8 = pbVar18;
          } while (pbVar18 != pbVar17);
          pbVar8 = (byte *)*puVar16;
        }
        *(byte **)(lVar12 + 0x28) = pbVar17;
        func_0x034b84f0(pbVar8,*(long *)(lVar12 + 0x30) - (long)pbVar8);
        *puVar16 = 0;
        *(undefined8 *)(lVar12 + 0x28) = 0;
        *(undefined8 *)(lVar12 + 0x30) = 0;
      }
      lVar5 = *(long *)(lVar5 + 0x10);
      *(byte **)(lVar12 + 0x28) = pbVar15;
      *(byte **)(lVar12 + 0x20) = pbVar4;
      *(undefined8 **)(lVar12 + 0x30) = puVar10;
      plVar9 = *(long **)(lVar5 + 0x60);
      *(long *)(lVar5 + 0x60) = lVar12;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 8))();
      }
      pbVar4 = pbStack_340;
      if (pbStack_340 != (byte *)0x0) {
        if (pbStack_340 != pbStack_338) {
          pbVar15 = pbStack_338;
          do {
            func_0x034cc8b0(pbVar15 + -0x28);
            pbVar17 = pbVar15 + -0x40;
            if ((*pbVar17 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar15 + -0x30),
                              *(ulong *)(pbVar15 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar15 = pbVar17;
          } while (pbVar17 != pbVar4);
        }
        pbStack_338 = pbVar4;
        func_0x034b84f0(pbStack_340,(long)puStack_330 - (long)pbStack_340);
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_288) {
    return;
  }
  auVar19 = func_0x034b8540();
  puVar10 = auVar19._0_8_;
  *puVar10 = 0;
  puVar10[1] = 0;
  puVar10[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar10 + 3,1);
  func_0x034cc980(0,0,0,puVar10 + 6);
  func_0x034bba20(puVar10,auVar19._8_8_);
  func_0x034cc9c0(puVar10 + 3,puVar11);
  return;
}


