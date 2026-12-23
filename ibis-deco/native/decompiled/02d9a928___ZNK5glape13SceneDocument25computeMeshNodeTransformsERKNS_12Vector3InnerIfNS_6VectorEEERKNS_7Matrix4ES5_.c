// Function: _ZNK5glape13SceneDocument25computeMeshNodeTransformsERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
// Entry: 02d9a928
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x02d9aae8) */

void _ZNK5glape13SceneDocument25computeMeshNodeTransformsERKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
               (long *param_1,long param_2,undefined8 param_3,long *param_4,long *param_5,
               long param_6,undefined8 param_7,undefined8 param_8,undefined8 param_9)

{
  int iVar1;
  char cVar2;
  long lVar3;
  long lVar4;
  int extraout_w1;
  undefined1 *puVar5;
  long extraout_x1;
  long extraout_x1_00;
  long *plVar6;
  uint uVar7;
  long lVar8;
  byte *pbVar9;
  undefined8 extraout_x8;
  double *pdVar10;
  undefined8 extraout_x8_00;
  double *pdVar11;
  double *pdVar12;
  int iVar13;
  double *pdVar14;
  ulong uVar15;
  long lVar16;
  uint uVar17;
  undefined8 uVar18;
  long lVar19;
  undefined8 *puVar20;
  undefined4 extraout_s0;
  float fVar21;
  float fVar22;
  float fVar23;
  undefined8 uVar24;
  float fVar25;
  undefined4 uVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  float fVar34;
  undefined4 uStack_534;
  float fStack_530;
  undefined4 uStack_52c;
  undefined4 uStack_528;
  float fStack_524;
  undefined4 uStack_520;
  undefined4 uStack_51c;
  float fStack_518;
  undefined4 uStack_514;
  undefined8 uStack_510;
  undefined4 uStack_508;
  undefined8 uStack_504;
  undefined4 uStack_4fc;
  long lStack_4f8;
  undefined1 auStack_480 [64];
  undefined1 auStack_440 [64];
  undefined8 uStack_400;
  undefined4 uStack_3f8;
  undefined1 auStack_3c0 [12];
  undefined4 uStack_3b4;
  undefined4 uStack_3a4;
  undefined4 uStack_394;
  undefined1 auStack_380 [64];
  undefined1 auStack_340 [64];
  undefined1 auStack_300 [64];
  undefined1 auStack_2c0 [64];
  undefined1 auStack_280 [64];
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  long lStack_200;
  undefined1 auStack_170 [64];
  undefined1 auStack_130 [64];
  undefined1 auStack_f0 [64];
  undefined1 auStack_b0 [64];
  long lStack_70;
  
  lVar3 = tpidr_el0;
  lStack_70 = *(long *)(lVar3 + 0x28);
  lVar16 = 0;
  lVar8 = *(long *)(param_2 + 0x10);
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = 0;
  iVar13 = *(int *)(lVar8 + 0x10);
  if ((*(long *)(lVar8 + 0x18) != 0) && (iVar13 != 0)) {
    if (iVar13 < 0) {
      if ((*(long *)(lVar3 + 0x28) == lStack_70) &&
         (uVar18 = func_0x02c15ebc(), *(long *)(lVar3 + 0x28) == lStack_70)) {
        func_0x034b45a0(uVar18);
      }
      goto code_r0x02d9ab18;
    }
    lVar19 = (long)iVar13 * 0x40;
    lVar16 = func_0x034b84c0(lVar19);
    lVar4 = lVar16 + lVar19;
    *param_1 = lVar16;
    param_1[2] = lVar4;
    lVar8 = lVar16;
    do {
      func_0x034cc750(lVar8);
      lVar19 = lVar19 + -0x40;
      lVar8 = lVar8 + 0x40;
    } while (lVar19 != 0);
    lVar8 = *(long *)(param_2 + 0x10);
    param_1[1] = lVar4;
  }
  uVar18 = *(undefined8 *)(lVar8 + 8);
  func_0x034cc750(auStack_b0);
  plVar6 = param_1;
  func_0x03519da0(param_2,uVar18,auStack_b0);
  func_0x03517310(auStack_b0,3,param_3);
  func_0x03517310(auStack_f0,5,param_5);
  func_0x034cc790(auStack_170,auStack_b0,param_4);
  func_0x034cc790(auStack_130,auStack_170,auStack_f0);
  lVar8 = param_1[1];
  param_4 = param_5;
  if (lVar16 != lVar8) {
    do {
      func_0x034cc790(auStack_170,auStack_130,lVar16);
      func_0x034cc7a0(lVar16,auStack_170);
      lVar16 = lVar16 + 0x40;
    } while (lVar16 != lVar8);
  }
  param_5 = plVar6;
  if (*(long *)(lVar3 + 0x28) == lStack_70) {
    return;
  }
code_r0x02d9ab18:
  lVar3 = func_0x034b8540();
  lVar16 = tpidr_el0;
  lStack_200 = *(long *)(lVar16 + 0x28);
  puVar20 = (undefined8 *)(*(long *)(lVar3 + 0x108) + (long)extraout_w1 * 0x58);
  uStack_218 = puVar20[5];
  uStack_220 = puVar20[4];
  uStack_208 = puVar20[7];
  uStack_210 = puVar20[6];
  uStack_238 = puVar20[1];
  uStack_240 = *puVar20;
  uStack_228 = puVar20[3];
  uStack_230 = puVar20[2];
  func_0x034cc790(auStack_280,param_4,&uStack_240);
  iVar13 = *(int *)(puVar20 + 8);
  if (iVar13 != -1) {
    func_0x034cc7a0(*(long *)(lVar3 + 0x40) + (long)iVar13 * 0x290 + 0x250,&uStack_240);
    lVar8 = *(long *)(lVar3 + 0x40) + (long)iVar13 * 0x290;
    if (*(char *)(lVar8 + 0xf8) == '\x01') {
      func_0x034cc7a0(&uStack_240,lVar8 + 0xb8);
    }
    else {
      func_0x034cc7a0(lVar8 + 0xb8,&uStack_240);
      *(undefined1 *)(*(long *)(lVar3 + 0x40) + (long)iVar13 * 0x290 + 0xf8) = 1;
    }
  }
  lVar8 = puVar20[9];
  uVar18 = func_0x034cc750(auStack_2c0);
  if (lVar8 != 0) {
    uVar18 = func_0x03519de0(auStack_300,extraout_s0,uVar18,lVar8);
    func_0x03519df0(auStack_340,extraout_s0,uVar18,lVar8);
    uVar18 = func_0x034cc7a0(auStack_2c0,auStack_340);
    func_0x03519e00(auStack_340,extraout_s0,uVar18,lVar8);
    func_0x034cc790(auStack_3c0,auStack_340,auStack_2c0);
    func_0x034cc790(auStack_380,auStack_3c0,auStack_300);
    func_0x034cc7a0(&uStack_240,auStack_380);
  }
  func_0x034cc790(auStack_300,param_5,&uStack_240);
  if (iVar13 != -1) {
    lVar8 = *(long *)(lVar3 + 0x40) + (long)iVar13 * 0x290;
    if (((*(byte *)(lVar8 + 0x30) & 1) == 0) && (*(int *)((long)puVar20 + 0x44) != -1)) {
      pbVar9 = (byte *)(*(long *)(lVar3 + 0x40) + (long)*(int *)((long)puVar20 + 0x44) * 0x290);
      if ((*pbVar9 & 1) == 0) {
        uVar24 = *(undefined8 *)pbVar9;
        uVar18 = *(undefined8 *)(pbVar9 + 0x10);
        *(undefined8 *)(lVar8 + 0x20) = *(undefined8 *)(pbVar9 + 8);
        *(undefined8 *)(lVar8 + 0x18) = uVar24;
        *(undefined8 *)(lVar8 + 0x28) = uVar18;
      }
      else {
        func_0x018d8528(lVar8 + 0x18,*(undefined8 *)(pbVar9 + 0x10),*(undefined8 *)(pbVar9 + 8));
      }
      *(undefined1 *)(lVar8 + 0x30) = 1;
      *(undefined4 *)(*(long *)(lVar3 + 0x128) + (long)iVar13 * 4) =
           *(undefined4 *)((long)puVar20 + 0x44);
    }
    if ((*(long *)(param_6 + 0x18) != 0) && (lVar4 = func_0x03519e10(param_6,lVar8), lVar4 != 0)) {
      func_0x034cc8a0(auStack_380,lVar4 + 0x28);
      func_0x03519be0(auStack_340,auStack_280,auStack_380);
      func_0x034cc7a0(auStack_280,auStack_340);
      func_0x034cc8b0(auStack_380);
    }
    func_0x03517310(auStack_340,3,param_7);
    func_0x03517310(auStack_380,5,param_9);
    func_0x034cc790(auStack_480,auStack_340,param_8);
    func_0x034cc790(auStack_440,auStack_480,auStack_380);
    func_0x034cc790(&uStack_400,auStack_440,auStack_300);
    func_0x034cc790(auStack_3c0,&uStack_400,lVar8 + 0x38);
    func_0x034cc7a0(lVar8 + 0x78,auStack_3c0);
    func_0x034cc790(auStack_440,auStack_340,param_8);
    func_0x034cc790(&uStack_400,auStack_440,auStack_380);
    func_0x034cc790(auStack_3c0,&uStack_400,auStack_300);
    func_0x034cc980(uStack_3b4,uStack_3a4,uStack_394,&uStack_400);
    *(undefined4 *)(lVar8 + 0x104) = uStack_3f8;
    *(undefined8 *)(lVar8 + 0xfc) = uStack_400;
    func_0x034cc7a0(lVar8 + 0x108,auStack_3c0);
    func_0x034cc7a0(lVar8 + 0x14c,auStack_280);
    func_0x034cc7a0(lVar8 + 0x18c,auStack_300);
    cVar2 = *(char *)(lVar3 + 0x59);
    *(char *)(lVar8 + 0x24c) = cVar2;
    if (cVar2 == '\x01') {
      if (*(char *)(lVar8 + 0x30) == '\x01') {
        iVar13 = *(int *)(*(long *)(lVar3 + 0x128) + (long)iVar13 * 4);
        func_0x034cc750(&uStack_400);
        func_0x034cc750(auStack_440);
        func_0x034cc780(*(long *)(lVar3 + 0x40) + (long)iVar13 * 0x290 + 0x14c,&uStack_400);
        func_0x034cc780(*(long *)(lVar3 + 0x40) + (long)iVar13 * 0x290 + 0x18c,auStack_440);
        func_0x034cc790(auStack_480,&uStack_400,lVar8 + 0x14c);
        func_0x034cc7a0(lVar8 + 0x1cc,auStack_480);
        func_0x034cc790(auStack_480,auStack_440,lVar8 + 0x18c);
        puVar5 = auStack_480;
      }
      else {
        func_0x034cc7a0(lVar8 + 0x1cc,lVar8 + 0x14c);
        puVar5 = (undefined1 *)(lVar8 + 0x18c);
      }
      func_0x034cc7a0(lVar8 + 0x20c,puVar5);
    }
  }
  iVar13 = *(int *)(puVar20 + 10);
  if (1 < iVar13) {
    iVar1 = extraout_w1 + 1;
    do {
      func_0x03519db0(extraout_s0,lVar3,iVar1,auStack_280,auStack_300,param_6,param_7,param_8,
                      param_9);
      iVar1 = *(int *)(*(long *)(lVar3 + 0x108) + (long)iVar1 * 0x58 + 0x50) + iVar1;
    } while (iVar1 < iVar13 + extraout_w1);
  }
  if (*(long *)(lVar16 + 0x28) == lStack_200) {
    return;
  }
  fVar21 = (float)func_0x034b8540();
  lVar16 = tpidr_el0;
  lStack_4f8 = *(long *)(lVar16 + 0x28);
  uVar7 = *(int *)(extraout_x1 + 0x420) - 1;
  if (uVar7 == 0) {
    lVar3 = *(long *)(extraout_x1 + 0x428);
    func_0x034cc980(*(undefined4 *)(lVar3 + 8),*(undefined4 *)(lVar3 + 0xc),
                    *(undefined4 *)(lVar3 + 0x10),&uStack_504);
    puVar20 = &uStack_504;
  }
  else {
    pdVar10 = *(double **)(extraout_x1 + 0x428);
    uVar15 = (ulong)(uVar7 & ((int)uVar7 >> 0x1f ^ 0xffffffffU));
    uVar17 = 0xffffffff;
    pdVar14 = pdVar10;
    do {
      pdVar14 = pdVar14 + 3;
      if (uVar15 == 0) {
        uVar17 = uVar7;
        break;
      }
      uVar17 = uVar17 + 1;
      uVar15 = uVar15 - 1;
    } while (*pdVar14 <= (double)fVar21);
    lVar3 = (long)(int)uVar17 + (long)(int)uVar17 * 2;
    func_0x034cc980(*(undefined4 *)(pdVar10 + lVar3 + 1),
                    *(undefined4 *)((long)pdVar10 + lVar3 * 8 + 0xc),
                    *(undefined4 *)(pdVar10 + lVar3 + 2),&uStack_504);
    fVar25 = (float)*(double *)(*(long *)(extraout_x1 + 0x428) + lVar3 * 8);
    func_0x034cc900(&uStack_510);
    if (uVar17 == uVar7) {
      uStack_510 = uStack_504;
      uStack_508 = uStack_4fc;
      fVar27 = fVar25;
    }
    else {
      lVar3 = (long)(int)uVar17 * 0x18 + 0x18;
      lVar8 = *(long *)(extraout_x1 + 0x428) + lVar3;
      func_0x034cc980(*(undefined4 *)(lVar8 + 8),*(undefined4 *)(lVar8 + 0xc),
                      *(undefined4 *)(lVar8 + 0x10),&uStack_51c);
      uStack_510 = CONCAT44(fStack_518,uStack_51c);
      uStack_508 = uStack_514;
      fVar27 = (float)*(double *)(*(long *)(extraout_x1 + 0x428) + lVar3);
    }
    fVar34 = ABS(fVar27 - fVar25);
    fVar29 = 0.0;
    uVar26 = 0x358637bd;
    if (1e-06 < fVar34) {
      fVar34 = fVar21 - fVar25;
      fVar29 = fVar34 / (fVar27 - fVar25);
    }
    uStack_534 = func_0x034ccf70(&uStack_510,&uStack_504);
    fStack_530 = fVar34;
    uStack_52c = uVar26;
    uStack_528 = func_0x034ccf90(fVar29,&uStack_534);
    fStack_524 = fVar34;
    uStack_520 = uVar26;
    uStack_51c = func_0x034ccfa0(&uStack_504,&uStack_528);
    puVar20 = (undefined8 *)&uStack_51c;
    fStack_518 = fVar34;
    uStack_514 = uVar26;
  }
  func_0x03517310(extraout_x8,5,puVar20);
  if (*(long *)(lVar16 + 0x28) == lStack_4f8) {
    return;
  }
  fVar21 = (float)func_0x034b8540();
  iVar13 = *(int *)(extraout_x1_00 + 0x410);
  if (iVar13 == 1) {
    lVar16 = *(long *)(extraout_x1_00 + 0x418);
    fVar25 = *(float *)(lVar16 + 0x10);
    fVar21 = *(float *)(lVar16 + 0x14);
    fVar27 = *(float *)(lVar16 + 8);
    fVar28 = *(float *)(lVar16 + 0xc);
    fVar33 = fVar21 * fVar21 + fVar25 * fVar25;
    fVar34 = fVar21 * fVar21 + fVar28 * fVar28;
    fVar29 = -(fVar27 * fVar21) + fVar25 * fVar28;
    fVar30 = fVar25 * fVar27 + fVar21 * fVar28;
    fVar32 = fVar21 * fVar27 + fVar25 * fVar28;
    fVar21 = -(fVar27 * fVar28) + fVar21 * fVar25;
    fVar29 = fVar29 + fVar29;
    fVar30 = fVar30 + fVar30;
    fVar32 = fVar32 + fVar32;
    fVar21 = fVar21 + fVar21;
  }
  else {
    lVar16 = (long)iVar13;
    uVar7 = (uint)(lVar16 + -1);
    uVar15 = (ulong)(uVar7 & ((int)uVar7 >> 0x1f ^ 0xffffffffU));
    pdVar14 = *(double **)(extraout_x1_00 + 0x418);
    do {
      pdVar10 = pdVar14;
      if (uVar15 == 0) {
        pdVar14 = *(double **)(extraout_x1_00 + 0x418) + (lVar16 + -1) * 4;
        pdVar11 = pdVar14 + 1;
        fVar27 = (float)*pdVar14;
        pdVar12 = pdVar11;
        fVar25 = fVar27;
        goto code_r0x02d9b294;
      }
      pdVar14 = pdVar10 + 4;
      uVar15 = uVar15 - 1;
      iVar13 = iVar13 + -1;
    } while (*pdVar14 <= (double)fVar21);
    pdVar11 = pdVar10 + 1;
    fVar27 = (float)*pdVar10;
    pdVar12 = pdVar11;
    fVar25 = fVar27;
    if (iVar13 != 0) {
      pdVar12 = pdVar10 + 5;
      fVar25 = (float)*pdVar14;
    }
code_r0x02d9b294:
    fVar34 = 0.0;
    fVar28 = *(float *)(pdVar12 + 1);
    fVar30 = *(float *)((long)pdVar12 + 0xc);
    fVar29 = *(float *)pdVar12;
    fVar32 = *(float *)((long)pdVar12 + 4);
    if (1e-06 < ABS(fVar25 - fVar27)) {
      fVar34 = (fVar21 - fVar27) / (fVar25 - fVar27);
    }
    fVar25 = *(float *)(pdVar11 + 1);
    fVar27 = *(float *)((long)pdVar11 + 0xc);
    fVar33 = *(float *)pdVar11;
    fVar31 = *(float *)((long)pdVar11 + 4);
    fVar21 = fVar28 * fVar25 + fVar32 * fVar31 + fVar30 * fVar27 + fVar29 * fVar33;
    if (fVar21 < 0.0) {
      fVar21 = -fVar21;
      fVar32 = -fVar32;
      fVar28 = -fVar28;
      fVar30 = -fVar30;
      fVar29 = -fVar29;
    }
    if (1.0 - fVar21 <= 1e-06) {
      fVar21 = 1.0 - fVar34;
    }
    else {
      fVar22 = (float)func_0x034fd6c0(extraout_x8_00);
      fVar23 = (float)func_0x034e68b0();
      fVar21 = (float)func_0x034e68b0((1.0 - fVar34) * fVar22);
      fVar21 = fVar21 / fVar23;
      fVar34 = (float)func_0x034e68b0(fVar34 * fVar22);
      fVar34 = fVar34 / fVar23;
    }
    fVar25 = fVar28 * fVar34 + fVar25 * fVar21;
    fVar28 = fVar32 * fVar34 + fVar31 * fVar21;
    fVar27 = fVar30 * fVar34 + fVar27 * fVar21;
    fVar21 = fVar29 * fVar34 + fVar33 * fVar21;
    fVar34 = fVar25 * fVar25 + fVar28 * fVar28 + fVar27 * fVar27 + fVar21 * fVar21;
    if (fVar34 != 0.0) {
      fVar34 = 1.0 / SQRT(fVar34);
      fVar25 = fVar25 * fVar34;
      fVar28 = fVar28 * fVar34;
      fVar27 = fVar27 * fVar34;
      fVar21 = fVar21 * fVar34;
    }
    fVar33 = fVar27 * fVar27 + fVar25 * fVar25;
    fVar29 = -(fVar21 * fVar27) + fVar25 * fVar28;
    fVar30 = fVar21 * fVar25 + fVar27 * fVar28;
    fVar32 = fVar21 * fVar27 + fVar25 * fVar28;
    fVar34 = fVar27 * fVar27 + fVar28 * fVar28;
    fVar21 = -(fVar21 * fVar28) + fVar27 * fVar25;
    fVar29 = fVar29 + fVar29;
    fVar30 = fVar30 + fVar30;
    fVar32 = fVar32 + fVar32;
    fVar21 = fVar21 + fVar21;
  }
  func_0x034e7c00(fVar33 * -2.0 + 1.0,fVar29,fVar30,0,fVar32,fVar34 * -2.0 + 1.0,fVar21,0,
                  extraout_x8_00,1);
  return;
}


