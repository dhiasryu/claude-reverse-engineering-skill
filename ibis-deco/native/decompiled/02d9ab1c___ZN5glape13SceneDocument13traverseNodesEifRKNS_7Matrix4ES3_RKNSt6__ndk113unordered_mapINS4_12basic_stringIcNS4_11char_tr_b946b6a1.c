// Function: _ZN5glape13SceneDocument13traverseNodesEifRKNS_7Matrix4ES3_RKNSt6__ndk113unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_10QuaternionENS4_4hashISB_EENS4_8equal_toISB_EENS9_INS4_4pairIKSB_SC_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEES3_SS_
// Entry: 02d9ab1c
// Body size: 1


void _ZN5glape13SceneDocument13traverseNodesEifRKNS_7Matrix4ES3_RKNSt6__ndk113unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS_10QuaternionENS4_4hashISB_EENS4_8equal_toISB_EENS9_INS4_4pairIKSB_SC_EEEEEERKNS_12Vector3InnerIfNS_6VectorEEES3_SS_
               (undefined4 param_1,long param_2,int param_3,undefined8 param_4,undefined8 param_5,
               long param_6,undefined8 param_7,undefined8 param_8,undefined8 param_9)

{
  int iVar1;
  char cVar2;
  undefined8 uVar3;
  long lVar4;
  undefined1 *puVar5;
  long extraout_x1;
  long extraout_x1_00;
  uint uVar6;
  long lVar7;
  byte *pbVar8;
  undefined8 extraout_x8;
  double *pdVar9;
  undefined8 extraout_x8_00;
  long lVar10;
  double *pdVar11;
  double *pdVar12;
  int iVar13;
  double *pdVar14;
  ulong uVar15;
  uint uVar16;
  undefined8 *puVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  undefined8 uVar21;
  float fVar22;
  undefined4 uVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  undefined4 uStack_3b4;
  float fStack_3b0;
  undefined4 uStack_3ac;
  undefined4 uStack_3a8;
  float fStack_3a4;
  undefined4 uStack_3a0;
  undefined4 uStack_39c;
  float fStack_398;
  undefined4 uStack_394;
  undefined8 uStack_390;
  undefined4 uStack_388;
  undefined8 uStack_384;
  undefined4 uStack_37c;
  long lStack_378;
  undefined1 auStack_300 [64];
  undefined1 auStack_2c0 [64];
  undefined8 uStack_280;
  undefined4 uStack_278;
  undefined1 auStack_240 [12];
  undefined4 uStack_234;
  undefined4 uStack_224;
  undefined4 uStack_214;
  undefined1 auStack_200 [64];
  undefined1 auStack_1c0 [64];
  undefined1 auStack_180 [64];
  undefined1 auStack_140 [64];
  undefined1 auStack_100 [64];
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  long lStack_80;
  
  lVar10 = tpidr_el0;
  lStack_80 = *(long *)(lVar10 + 0x28);
  puVar17 = (undefined8 *)(*(long *)(param_2 + 0x108) + (long)param_3 * 0x58);
  uStack_98 = puVar17[5];
  uStack_a0 = puVar17[4];
  uStack_88 = puVar17[7];
  uStack_90 = puVar17[6];
  uStack_b8 = puVar17[1];
  uStack_c0 = *puVar17;
  uStack_a8 = puVar17[3];
  uStack_b0 = puVar17[2];
  func_0x034cc790(auStack_100,param_4,&uStack_c0);
  iVar13 = *(int *)(puVar17 + 8);
  if (iVar13 != -1) {
    func_0x034cc7a0(*(long *)(param_2 + 0x40) + (long)iVar13 * 0x290 + 0x250,&uStack_c0);
    lVar7 = *(long *)(param_2 + 0x40) + (long)iVar13 * 0x290;
    if (*(char *)(lVar7 + 0xf8) == '\x01') {
      func_0x034cc7a0(&uStack_c0,lVar7 + 0xb8);
    }
    else {
      func_0x034cc7a0(lVar7 + 0xb8,&uStack_c0);
      *(undefined1 *)(*(long *)(param_2 + 0x40) + (long)iVar13 * 0x290 + 0xf8) = 1;
    }
  }
  lVar7 = puVar17[9];
  uVar3 = func_0x034cc750(auStack_140);
  if (lVar7 != 0) {
    uVar3 = func_0x03519de0(auStack_180,param_1,uVar3,lVar7);
    func_0x03519df0(auStack_1c0,param_1,uVar3,lVar7);
    uVar3 = func_0x034cc7a0(auStack_140,auStack_1c0);
    func_0x03519e00(auStack_1c0,param_1,uVar3,lVar7);
    func_0x034cc790(auStack_240,auStack_1c0,auStack_140);
    func_0x034cc790(auStack_200,auStack_240,auStack_180);
    func_0x034cc7a0(&uStack_c0,auStack_200);
  }
  func_0x034cc790(auStack_180,param_5,&uStack_c0);
  if (iVar13 != -1) {
    lVar7 = *(long *)(param_2 + 0x40) + (long)iVar13 * 0x290;
    if (((*(byte *)(lVar7 + 0x30) & 1) == 0) && (*(int *)((long)puVar17 + 0x44) != -1)) {
      pbVar8 = (byte *)(*(long *)(param_2 + 0x40) + (long)*(int *)((long)puVar17 + 0x44) * 0x290);
      if ((*pbVar8 & 1) == 0) {
        uVar21 = *(undefined8 *)pbVar8;
        uVar3 = *(undefined8 *)(pbVar8 + 0x10);
        *(undefined8 *)(lVar7 + 0x20) = *(undefined8 *)(pbVar8 + 8);
        *(undefined8 *)(lVar7 + 0x18) = uVar21;
        *(undefined8 *)(lVar7 + 0x28) = uVar3;
      }
      else {
        func_0x018d8528(lVar7 + 0x18,*(undefined8 *)(pbVar8 + 0x10),*(undefined8 *)(pbVar8 + 8));
      }
      *(undefined1 *)(lVar7 + 0x30) = 1;
      *(undefined4 *)(*(long *)(param_2 + 0x128) + (long)iVar13 * 4) =
           *(undefined4 *)((long)puVar17 + 0x44);
    }
    if ((*(long *)(param_6 + 0x18) != 0) && (lVar4 = func_0x03519e10(param_6,lVar7), lVar4 != 0)) {
      func_0x034cc8a0(auStack_200,lVar4 + 0x28);
      func_0x03519be0(auStack_1c0,auStack_100,auStack_200);
      func_0x034cc7a0(auStack_100,auStack_1c0);
      func_0x034cc8b0(auStack_200);
    }
    func_0x03517310(auStack_1c0,3,param_7);
    func_0x03517310(auStack_200,5,param_9);
    func_0x034cc790(auStack_300,auStack_1c0,param_8);
    func_0x034cc790(auStack_2c0,auStack_300,auStack_200);
    func_0x034cc790(&uStack_280,auStack_2c0,auStack_180);
    func_0x034cc790(auStack_240,&uStack_280,lVar7 + 0x38);
    func_0x034cc7a0(lVar7 + 0x78,auStack_240);
    func_0x034cc790(auStack_2c0,auStack_1c0,param_8);
    func_0x034cc790(&uStack_280,auStack_2c0,auStack_200);
    func_0x034cc790(auStack_240,&uStack_280,auStack_180);
    func_0x034cc980(uStack_234,uStack_224,uStack_214,&uStack_280);
    *(undefined4 *)(lVar7 + 0x104) = uStack_278;
    *(undefined8 *)(lVar7 + 0xfc) = uStack_280;
    func_0x034cc7a0(lVar7 + 0x108,auStack_240);
    func_0x034cc7a0(lVar7 + 0x14c,auStack_100);
    func_0x034cc7a0(lVar7 + 0x18c,auStack_180);
    cVar2 = *(char *)(param_2 + 0x59);
    *(char *)(lVar7 + 0x24c) = cVar2;
    if (cVar2 == '\x01') {
      if (*(char *)(lVar7 + 0x30) == '\x01') {
        iVar13 = *(int *)(*(long *)(param_2 + 0x128) + (long)iVar13 * 4);
        func_0x034cc750(&uStack_280);
        func_0x034cc750(auStack_2c0);
        func_0x034cc780(*(long *)(param_2 + 0x40) + (long)iVar13 * 0x290 + 0x14c,&uStack_280);
        func_0x034cc780(*(long *)(param_2 + 0x40) + (long)iVar13 * 0x290 + 0x18c,auStack_2c0);
        func_0x034cc790(auStack_300,&uStack_280,lVar7 + 0x14c);
        func_0x034cc7a0(lVar7 + 0x1cc,auStack_300);
        func_0x034cc790(auStack_300,auStack_2c0,lVar7 + 0x18c);
        puVar5 = auStack_300;
      }
      else {
        func_0x034cc7a0(lVar7 + 0x1cc,lVar7 + 0x14c);
        puVar5 = (undefined1 *)(lVar7 + 0x18c);
      }
      func_0x034cc7a0(lVar7 + 0x20c,puVar5);
    }
  }
  iVar13 = *(int *)(puVar17 + 10);
  if (1 < iVar13) {
    iVar1 = param_3 + 1;
    do {
      func_0x03519db0(param_1,param_2,iVar1,auStack_100,auStack_180,param_6,param_7,param_8,param_9)
      ;
      iVar1 = *(int *)(*(long *)(param_2 + 0x108) + (long)iVar1 * 0x58 + 0x50) + iVar1;
    } while (iVar1 < iVar13 + param_3);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_80) {
    return;
  }
  fVar18 = (float)func_0x034b8540();
  lVar10 = tpidr_el0;
  lStack_378 = *(long *)(lVar10 + 0x28);
  uVar6 = *(int *)(extraout_x1 + 0x420) - 1;
  if (uVar6 == 0) {
    lVar7 = *(long *)(extraout_x1 + 0x428);
    func_0x034cc980(*(undefined4 *)(lVar7 + 8),*(undefined4 *)(lVar7 + 0xc),
                    *(undefined4 *)(lVar7 + 0x10),&uStack_384);
    puVar17 = &uStack_384;
  }
  else {
    pdVar9 = *(double **)(extraout_x1 + 0x428);
    uVar15 = (ulong)(uVar6 & ((int)uVar6 >> 0x1f ^ 0xffffffffU));
    uVar16 = 0xffffffff;
    pdVar14 = pdVar9;
    do {
      pdVar14 = pdVar14 + 3;
      if (uVar15 == 0) {
        uVar16 = uVar6;
        break;
      }
      uVar16 = uVar16 + 1;
      uVar15 = uVar15 - 1;
    } while (*pdVar14 <= (double)fVar18);
    lVar7 = (long)(int)uVar16 + (long)(int)uVar16 * 2;
    func_0x034cc980(*(undefined4 *)(pdVar9 + lVar7 + 1),
                    *(undefined4 *)((long)pdVar9 + lVar7 * 8 + 0xc),
                    *(undefined4 *)(pdVar9 + lVar7 + 2),&uStack_384);
    fVar22 = (float)*(double *)(*(long *)(extraout_x1 + 0x428) + lVar7 * 8);
    func_0x034cc900(&uStack_390);
    if (uVar16 == uVar6) {
      uStack_390 = uStack_384;
      uStack_388 = uStack_37c;
      fVar24 = fVar22;
    }
    else {
      lVar7 = (long)(int)uVar16 * 0x18 + 0x18;
      lVar4 = *(long *)(extraout_x1 + 0x428) + lVar7;
      func_0x034cc980(*(undefined4 *)(lVar4 + 8),*(undefined4 *)(lVar4 + 0xc),
                      *(undefined4 *)(lVar4 + 0x10),&uStack_39c);
      uStack_390 = CONCAT44(fStack_398,uStack_39c);
      uStack_388 = uStack_394;
      fVar24 = (float)*(double *)(*(long *)(extraout_x1 + 0x428) + lVar7);
    }
    fVar31 = ABS(fVar24 - fVar22);
    fVar26 = 0.0;
    uVar23 = 0x358637bd;
    if (1e-06 < fVar31) {
      fVar31 = fVar18 - fVar22;
      fVar26 = fVar31 / (fVar24 - fVar22);
    }
    uStack_3b4 = func_0x034ccf70(&uStack_390,&uStack_384);
    fStack_3b0 = fVar31;
    uStack_3ac = uVar23;
    uStack_3a8 = func_0x034ccf90(fVar26,&uStack_3b4);
    fStack_3a4 = fVar31;
    uStack_3a0 = uVar23;
    uStack_39c = func_0x034ccfa0(&uStack_384,&uStack_3a8);
    puVar17 = (undefined8 *)&uStack_39c;
    fStack_398 = fVar31;
    uStack_394 = uVar23;
  }
  func_0x03517310(extraout_x8,5,puVar17);
  if (*(long *)(lVar10 + 0x28) == lStack_378) {
    return;
  }
  fVar18 = (float)func_0x034b8540();
  iVar13 = *(int *)(extraout_x1_00 + 0x410);
  if (iVar13 == 1) {
    lVar10 = *(long *)(extraout_x1_00 + 0x418);
    fVar22 = *(float *)(lVar10 + 0x10);
    fVar18 = *(float *)(lVar10 + 0x14);
    fVar24 = *(float *)(lVar10 + 8);
    fVar25 = *(float *)(lVar10 + 0xc);
    fVar30 = fVar18 * fVar18 + fVar22 * fVar22;
    fVar31 = fVar18 * fVar18 + fVar25 * fVar25;
    fVar26 = -(fVar24 * fVar18) + fVar22 * fVar25;
    fVar27 = fVar22 * fVar24 + fVar18 * fVar25;
    fVar29 = fVar18 * fVar24 + fVar22 * fVar25;
    fVar18 = -(fVar24 * fVar25) + fVar18 * fVar22;
    fVar26 = fVar26 + fVar26;
    fVar27 = fVar27 + fVar27;
    fVar29 = fVar29 + fVar29;
    fVar18 = fVar18 + fVar18;
  }
  else {
    lVar10 = (long)iVar13;
    uVar6 = (uint)(lVar10 + -1);
    uVar15 = (ulong)(uVar6 & ((int)uVar6 >> 0x1f ^ 0xffffffffU));
    pdVar14 = *(double **)(extraout_x1_00 + 0x418);
    do {
      pdVar9 = pdVar14;
      if (uVar15 == 0) {
        pdVar14 = *(double **)(extraout_x1_00 + 0x418) + (lVar10 + -1) * 4;
        pdVar11 = pdVar14 + 1;
        fVar24 = (float)*pdVar14;
        pdVar12 = pdVar11;
        fVar22 = fVar24;
        goto code_r0x02d9b294;
      }
      pdVar14 = pdVar9 + 4;
      uVar15 = uVar15 - 1;
      iVar13 = iVar13 + -1;
    } while (*pdVar14 <= (double)fVar18);
    pdVar11 = pdVar9 + 1;
    fVar24 = (float)*pdVar9;
    pdVar12 = pdVar11;
    fVar22 = fVar24;
    if (iVar13 != 0) {
      pdVar12 = pdVar9 + 5;
      fVar22 = (float)*pdVar14;
    }
code_r0x02d9b294:
    fVar31 = 0.0;
    fVar25 = *(float *)(pdVar12 + 1);
    fVar27 = *(float *)((long)pdVar12 + 0xc);
    fVar26 = *(float *)pdVar12;
    fVar29 = *(float *)((long)pdVar12 + 4);
    if (1e-06 < ABS(fVar22 - fVar24)) {
      fVar31 = (fVar18 - fVar24) / (fVar22 - fVar24);
    }
    fVar22 = *(float *)(pdVar11 + 1);
    fVar24 = *(float *)((long)pdVar11 + 0xc);
    fVar30 = *(float *)pdVar11;
    fVar28 = *(float *)((long)pdVar11 + 4);
    fVar18 = fVar25 * fVar22 + fVar29 * fVar28 + fVar27 * fVar24 + fVar26 * fVar30;
    if (fVar18 < 0.0) {
      fVar18 = -fVar18;
      fVar29 = -fVar29;
      fVar25 = -fVar25;
      fVar27 = -fVar27;
      fVar26 = -fVar26;
    }
    if (1.0 - fVar18 <= 1e-06) {
      fVar18 = 1.0 - fVar31;
    }
    else {
      fVar19 = (float)func_0x034fd6c0(extraout_x8_00);
      fVar20 = (float)func_0x034e68b0();
      fVar18 = (float)func_0x034e68b0((1.0 - fVar31) * fVar19);
      fVar18 = fVar18 / fVar20;
      fVar31 = (float)func_0x034e68b0(fVar31 * fVar19);
      fVar31 = fVar31 / fVar20;
    }
    fVar22 = fVar25 * fVar31 + fVar22 * fVar18;
    fVar25 = fVar29 * fVar31 + fVar28 * fVar18;
    fVar24 = fVar27 * fVar31 + fVar24 * fVar18;
    fVar18 = fVar26 * fVar31 + fVar30 * fVar18;
    fVar31 = fVar22 * fVar22 + fVar25 * fVar25 + fVar24 * fVar24 + fVar18 * fVar18;
    if (fVar31 != 0.0) {
      fVar31 = 1.0 / SQRT(fVar31);
      fVar22 = fVar22 * fVar31;
      fVar25 = fVar25 * fVar31;
      fVar24 = fVar24 * fVar31;
      fVar18 = fVar18 * fVar31;
    }
    fVar30 = fVar24 * fVar24 + fVar22 * fVar22;
    fVar26 = -(fVar18 * fVar24) + fVar22 * fVar25;
    fVar27 = fVar18 * fVar22 + fVar24 * fVar25;
    fVar29 = fVar18 * fVar24 + fVar22 * fVar25;
    fVar31 = fVar24 * fVar24 + fVar25 * fVar25;
    fVar18 = -(fVar18 * fVar25) + fVar24 * fVar22;
    fVar26 = fVar26 + fVar26;
    fVar27 = fVar27 + fVar27;
    fVar29 = fVar29 + fVar29;
    fVar18 = fVar18 + fVar18;
  }
  func_0x034e7c00(fVar30 * -2.0 + 1.0,fVar26,fVar27,0,fVar29,fVar31 * -2.0 + 1.0,fVar18,0,
                  extraout_x8_00,1);
  return;
}


