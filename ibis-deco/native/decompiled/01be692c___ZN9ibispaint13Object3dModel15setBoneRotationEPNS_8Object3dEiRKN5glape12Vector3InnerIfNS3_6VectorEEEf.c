// Function: _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
// Entry: 01be692c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd77c */

void _ZN9ibispaint13Object3dModel15setBoneRotationEPNS_8Object3dEiRKN5glape12Vector3InnerIfNS3_6VectorEEEf
               (undefined4 param_1,undefined8 param_2,long param_3,uint param_4,undefined1 *param_5)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  byte *pbVar7;
  long *plVar8;
  undefined8 *puVar9;
  undefined1 *puVar10;
  ulong *puVar11;
  byte *pbVar12;
  undefined8 *puVar13;
  byte *pbVar14;
  byte *pbVar15;
  undefined1 auVar16 [16];
  byte *pbStack_270;
  byte *pbStack_268;
  undefined8 *puStack_260;
  undefined8 uStack_24c;
  undefined4 uStack_244;
  byte bStack_240;
  undefined7 uStack_23f;
  undefined1 *puStack_238;
  undefined8 uStack_230;
  undefined1 auStack_228 [8];
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined4 uStack_208;
  undefined1 auStack_200 [24];
  undefined1 auStack_1e8 [24];
  undefined1 auStack_1d0 [24];
  long lStack_1b8;
  undefined1 *puStack_1b0;
  code *pcStack_1a8;
  undefined1 auStack_148 [24];
  ulong uStack_130;
  ulong uStack_128;
  ulong uStack_120;
  undefined1 *puStack_118;
  undefined8 uStack_110;
  undefined4 uStack_108;
  undefined8 uStack_100;
  undefined4 uStack_f8;
  undefined1 auStack_f0 [64];
  undefined1 auStack_b0 [64];
  undefined1 auStack_70 [24];
  long lStack_58;
  
  if (param_3 == 0) {
    return;
  }
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  puVar10 = param_5;
  lVar4 = func_0x034cc7e0(param_3 + 0x38);
  if (lVar4 != 0) {
    lVar4 = func_0x034cc7e0(param_3 + 0x38);
    lVar4 = *(long *)(lVar4 + 0x20);
    if (((lVar4 != 0) && (-1 < (int)param_4)) &&
       ((int)param_4 <
        (int)((ulong)(*(long *)(lVar4 + 0x48) - *(long *)(lVar4 + 0x40)) >> 4) * -0x3e7063e7)) {
      func_0x034cd3c0(param_1,auStack_70,5,param_5);
      func_0x034cc790(auStack_b0,param_3 + 0x98,param_3 + 0x58);
      func_0x034cc770(auStack_f0,param_3 + 0x58,auStack_b0,auStack_70,param_3 + 0xd8);
      if ((int)param_4 <
          (int)((ulong)(*(long *)(lVar4 + 0x48) - *(long *)(lVar4 + 0x40)) >> 4) * -0x3e7063e7) {
        puVar11 = (ulong *)(*(long *)(lVar4 + 0x40) + (ulong)param_4 * 0x290);
        if ((*puVar11 & 1) == 0) {
          uStack_120 = puVar11[2];
          uStack_128 = puVar11[1];
          uStack_130 = *puVar11;
        }
        else {
          func_0x018d8528(&uStack_130,puVar11[2],puVar11[1]);
        }
      }
      else {
        uStack_130 = uStack_130 & 0xffffffffffff0000;
      }
      func_0x034cc850(lVar4,&uStack_130,auStack_f0);
      lVar5 = func_0x034cc7e0(param_3 + 0x38);
      uStack_100 = *(undefined8 *)(lVar5 + 0x178);
      uStack_f8 = *(undefined4 *)(lVar5 + 0x180);
      lVar5 = func_0x034cc7e0(param_3 + 0x38);
      lVar6 = func_0x034cc7e0(param_3 + 0x38);
      uStack_108 = *(undefined4 *)(lVar6 + 0x1cc);
      uStack_110 = *(undefined8 *)(lVar6 + 0x1c4);
      puVar10 = (undefined1 *)(lVar5 + 0x184);
      func_0x034cc860(auStack_148,0,lVar4,&uStack_100,puVar10,&uStack_110);
      puStack_118 = auStack_148;
      func_0x01bd0730(&puStack_118);
      if ((uStack_130 & 1) != 0) {
        func_0x034b84f0(uStack_120,uStack_130 & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_70);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_1a8 = _ZN9ibispaint8Object3d19saveBonePoseToChunkEv;
  lVar2 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar2 + 0x28);
  puStack_1b0 = auStack_70 + 0x30;
  lVar5 = func_0x034cc7e0(lVar4 + 0x38);
  if ((lVar5 != 0) && (*(long *)(lVar4 + 0x10) != 0)) {
    lVar5 = func_0x034cc7e0(lVar4 + 0x38);
    lVar5 = *(long *)(lVar5 + 0x20);
    if (lVar5 != 0) {
      lVar6 = *(long *)(lVar5 + 0x40);
      lVar5 = *(long *)(lVar5 + 0x48);
      pbStack_270 = (byte *)0x0;
      pbStack_268 = (byte *)0x0;
      puStack_260 = (undefined8 *)0x0;
      if (lVar6 != lVar5) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar6 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_1d0,5,lVar6 + 0x250);
            func_0x034cd790(auStack_1e8,5,lVar6 + 0xb8);
            func_0x034cc8a0(&bStack_240,auStack_1d0);
            func_0x034cc890(auStack_200,&bStack_240,auStack_1e8);
            func_0x034cc8b0(&bStack_240);
            puVar10 = auStack_200;
            func_0x034cd7a0(&bStack_240,lVar6,puVar10);
            func_0x034cc980(*(float *)(lVar6 + 0xc4) - *(float *)(lVar6 + 0x25c),
                            *(float *)(lVar6 + 0xd4) - *(float *)(lVar6 + 0x26c),
                            *(float *)(lVar6 + 0xe4) - *(float *)(lVar6 + 0x27c),&uStack_24c);
            pbVar3 = pbStack_268;
            uStack_210 = uStack_24c;
            uStack_208 = uStack_244;
            if (pbStack_268 < puStack_260) {
              if ((bStack_240 & 1) == 0) {
                *(undefined8 *)((long)pbStack_268 + 0x10) = uStack_230;
                *(undefined1 **)((long)pbStack_268 + 8) = puStack_238;
                *(ulong *)pbStack_268 = CONCAT71(uStack_23f,bStack_240);
              }
              else {
                puVar10 = puStack_238;
                func_0x018d8528(pbStack_268,uStack_230,puStack_238);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_268 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_218;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_220;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_208;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_210;
            }
            else {
              pbStack_268 = (byte *)func_0x034cd7b0(&pbStack_270,&bStack_240);
            }
            func_0x034cc8b0(auStack_228);
            if ((bStack_240 & 1) != 0) {
              func_0x034b84f0(uStack_230,CONCAT71(uStack_23f,bStack_240) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_200);
            func_0x034cc8b0(auStack_1e8);
            func_0x034cc8b0(auStack_1d0);
          }
          lVar6 = lVar6 + 0x290;
        } while (lVar6 != lVar5);
      }
      lVar5 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar9 = puStack_260;
      pbVar12 = pbStack_268;
      pbVar3 = pbStack_270;
      puVar13 = (undefined8 *)(lVar5 + 0x20);
      pbVar14 = (byte *)*puVar13;
      pbStack_270 = (byte *)0x0;
      pbStack_268 = (byte *)0x0;
      puStack_260 = (undefined8 *)0x0;
      if (pbVar14 != (byte *)0x0) {
        pbVar7 = pbVar14;
        if (pbVar14 != *(byte **)(lVar5 + 0x28)) {
          pbVar7 = *(byte **)(lVar5 + 0x28);
          do {
            func_0x034cc8b0(pbVar7 + -0x28);
            pbVar15 = pbVar7 + -0x40;
            if ((*pbVar15 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar7 + -0x30),
                              *(ulong *)(pbVar7 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar7 = pbVar15;
          } while (pbVar15 != pbVar14);
          pbVar7 = (byte *)*puVar13;
        }
        *(byte **)(lVar5 + 0x28) = pbVar14;
        func_0x034b84f0(pbVar7,*(long *)(lVar5 + 0x30) - (long)pbVar7);
        *puVar13 = 0;
        *(undefined8 *)(lVar5 + 0x28) = 0;
        *(undefined8 *)(lVar5 + 0x30) = 0;
      }
      lVar4 = *(long *)(lVar4 + 0x10);
      *(byte **)(lVar5 + 0x28) = pbVar12;
      *(byte **)(lVar5 + 0x20) = pbVar3;
      *(undefined8 **)(lVar5 + 0x30) = puVar9;
      plVar8 = *(long **)(lVar4 + 0x60);
      *(long *)(lVar4 + 0x60) = lVar5;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
      pbVar3 = pbStack_270;
      if (pbStack_270 != (byte *)0x0) {
        if (pbStack_270 != pbStack_268) {
          pbVar12 = pbStack_268;
          do {
            func_0x034cc8b0(pbVar12 + -0x28);
            pbVar14 = pbVar12 + -0x40;
            if ((*pbVar14 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar12 + -0x30),
                              *(ulong *)(pbVar12 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar12 = pbVar14;
          } while (pbVar14 != pbVar3);
        }
        pbStack_268 = pbVar3;
        func_0x034b84f0(pbStack_270,(long)puStack_260 - (long)pbStack_270);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_1b8) {
    return;
  }
  auVar16 = func_0x034b8540();
  puVar9 = auVar16._0_8_;
  *puVar9 = 0;
  puVar9[1] = 0;
  puVar9[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar9 + 3,1);
  func_0x034cc980(0,0,0,puVar9 + 6);
  func_0x034bba20(puVar9,auVar16._8_8_);
  func_0x034cc9c0(puVar9 + 3,puVar10);
  return;
}


