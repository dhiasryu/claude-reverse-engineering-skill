// Function: _ZNK9ibispaint17StabilizationTool17makeEllipseVertexEiPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
// Entry: 0111cd40
// Body size: 1


long * _ZNK9ibispaint17StabilizationTool17makeEllipseVertexEiPKN5glape6VectorEbbPNSt6__ndk16vectorIS2_NS5_9allocatorIS2_EEEESA_PNS1_14GridCalculatorE
                 (undefined1 param_1 [16],double param_2,long param_3,int param_4,undefined8 param_5
                 ,uint param_6,uint param_7,long *param_8,ulong param_9,undefined8 param_10)

{
  long *plVar1;
  bool bVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  ulong uVar6;
  long *plVar7;
  undefined8 uVar8;
  long *plVar9;
  long *plVar10;
  ulong extraout_x1;
  float *pfVar11;
  undefined1 *puVar12;
  undefined8 *puVar13;
  ulong uVar14;
  float *pfVar15;
  float *extraout_x8;
  int iVar16;
  undefined8 *puVar17;
  undefined8 *puVar18;
  float *pfVar19;
  float *pfVar20;
  ulong uVar21;
  int iVar22;
  ulong unaff_x20;
  long lVar23;
  ulong uVar24;
  float *pfVar25;
  ulong uVar26;
  float *pfVar27;
  float *pfVar28;
  undefined4 *puVar29;
  long lVar30;
  long lVar31;
  undefined4 *puVar32;
  undefined4 *puVar33;
  ulong unaff_x28;
  float fVar34;
  float fVar36;
  double extraout_d0;
  double dVar35;
  float fVar37;
  undefined1 auVar38 [16];
  undefined1 auVar39 [12];
  undefined8 uStack_440;
  undefined8 uStack_438;
  undefined8 uStack_430;
  long lStack_428;
  undefined1 auStack_398 [544];
  long alStack_178 [3];
  undefined1 *puStack_160;
  code *pcStack_158;
  ulong uStack_150;
  ulong uStack_140;
  long lStack_138;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_118;
  ulong uStack_110;
  uint uStack_104;
  long lStack_100;
  long lStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  float fStack_dc;
  double adStack_d8 [3];
  undefined *puStack_c0;
  uint uStack_b8;
  undefined8 uStack_b4;
  undefined8 uStack_ac;
  char cStack_a4;
  undefined8 uStack_a0;
  undefined4 uStack_98;
  double dStack_90;
  double dStack_88;
  long lStack_80;
  undefined1 auStack_78 [8];
  
  lVar23 = tpidr_el0;
  lStack_80 = *(long *)(lVar23 + 0x28);
  dStack_90 = 0.0;
  dStack_88 = 0.0;
  lStack_f8 = param_3;
  uVar6 = func_0x01a8a1c0(param_3,param_6 & 1,1,param_5,&dStack_90,param_10);
  if ((uVar6 & 1) == 0) {
code_r0x0111d0cc:
    plVar7 = (long *)0x0;
  }
  else {
    if ((param_6 & 1) == 0) {
      lVar30 = *(long *)(*(long *)(lStack_f8 + 0x50) + 0x488);
      func_0x01a87440(&puStack_c0,*(undefined4 *)(lStack_f8 + 0x120),*(undefined8 *)(lVar30 + 0xe8))
      ;
      func_0x01a87450(adStack_d8,lVar30,&puStack_c0,&dStack_90);
      dStack_90 = adStack_d8[0];
      func_0x01a87450(adStack_d8,lVar30,&puStack_c0,&dStack_88);
      dStack_88 = adStack_d8[0];
      func_0x01a785e0(&puStack_c0);
    }
    uStack_b8 = 0;
    uStack_ac = 0;
    puStack_c0 = PTR__ZTVN5glape11QuasiCircleE_01b9e388 + 0x10;
    uStack_b4 = 0;
    (**(code **)(PTR__ZTVN5glape11QuasiCircleE_01b9e388 + 0xa0))(&puStack_c0,1);
    cStack_a4 = 1;
    uStack_a0 = 0;
    puStack_c0 = PTR__ZTVN5glape7EllipseE_01b9e390 + 0x10;
    fVar37 = (float)((ulong)dStack_90 >> 0x20);
    fVar34 = (SUB84(dStack_88,0) - SUB84(dStack_90,0)) * 0.5;
    fVar36 = ((float)((ulong)dStack_88 >> 0x20) - fVar37) * 0.5;
    uStack_e8 = CONCAT44(fVar36,fVar34);
    adStack_d8[0] = (double)CONCAT44(fVar37 + fVar36,SUB84(dStack_90,0) + fVar34);
    uStack_98 = 0;
    param_2 = dStack_90;
    (**(code **)(PTR__ZTVN5glape7EllipseE_01b9e390 + 0xb8))(&puStack_c0,adStack_d8);
    (**(code **)(puStack_c0 + 0x118))(&puStack_c0,&uStack_e8);
    (**(code **)(puStack_c0 + 0x100))(0x43b40000,&puStack_c0);
    unaff_x20 = 0x43870000;
    uStack_ac = CONCAT44(uStack_ac._4_4_,0x43870000);
    uStack_118 = param_10;
    uStack_110 = param_9;
    uStack_104 = param_7;
    lStack_100 = lVar23;
    (**(code **)(puStack_c0 + 0x90))(&puStack_c0,0);
    uStack_ac = CONCAT44(0x43870000,(undefined4)uStack_ac);
    lVar30 = (**(code **)(puStack_c0 + 0x90))(&puStack_c0,0);
    cStack_a4 = '\0';
    uStack_b8 = uStack_b8 | 2;
    if (-1 < param_4) {
      unaff_x20 = 0;
      lVar23 = 0x43340000;
      lVar31 = *(long *)(*(long *)(lStack_f8 + 0x50) + 0x488);
      do {
        uStack_e8 = 0;
        (**(code **)(puStack_c0 + 0xf0))(&puStack_c0,adStack_d8,&uStack_f0,&fStack_dc);
        iVar22 = (int)unaff_x20;
        fVar34 = -(((float)iVar22 / (float)param_4) * fStack_dc);
        if (cStack_a4 != '\0') {
          fVar34 = ((float)iVar22 / (float)param_4) * fStack_dc;
        }
        param_2 = 5.57049798397317e-315;
        lVar30 = (**(code **)(puStack_c0 + 0x148))
                           (((adStack_d8[0]._0_4_ + fVar34) * 3.1415927) / 180.0,&puStack_c0,
                            &uStack_e8);
        if ((param_6 & 1) == 0) {
          func_0x01a87440(adStack_d8,*(undefined4 *)(lStack_f8 + 0x120),
                          *(undefined8 *)(lVar31 + 0xe8));
          func_0x01a87460(&uStack_f0,lVar31,adStack_d8,&uStack_e8);
          uStack_e8 = uStack_f0;
          lVar30 = func_0x01a785e0(adStack_d8);
        }
        puVar33 = (undefined4 *)param_8[1];
        if (puVar33 == (undefined4 *)param_8[2]) {
          puVar29 = (undefined4 *)*param_8;
          param_9 = (long)puVar33 - (long)puVar29 >> 3;
          uVar6 = param_9 + 1;
          if (uVar6 >> 0x3d != 0) {
            func_0x01a6cf60(param_8);
code_r0x0111d10c:
            plVar7 = (long *)func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x0111d118;
          }
          uVar24 = (long)puVar33 - (long)puVar29 >> 2;
          unaff_x28 = uVar6;
          if (uVar6 <= uVar24) {
            unaff_x28 = uVar24;
          }
          if (0xffffffffffffffe < param_9) {
            unaff_x28 = 0x1fffffffffffffff;
          }
          if (unaff_x28 == 0) {
            lVar30 = 0;
          }
          else {
            if (unaff_x28 >> 0x3d != 0) goto code_r0x0111d10c;
            lVar30 = func_0x01a6ccf0(unaff_x28 << 3);
          }
          puVar18 = (undefined8 *)(lVar30 + param_9 * 8);
          puVar13 = puVar18 + 1;
          *puVar18 = uStack_e8;
          puVar17 = puVar18;
          if (puVar33 != puVar29) {
            do {
              puVar32 = puVar33 + -2;
              puVar18 = puVar17 + -1;
              *(undefined4 *)puVar18 = *puVar32;
              *(undefined4 *)((long)puVar17 + -4) = puVar33[-1];
              puVar17 = puVar18;
              puVar33 = puVar32;
            } while (puVar29 != puVar32);
            puVar33 = (undefined4 *)*param_8;
          }
          *param_8 = (long)puVar18;
          param_8[1] = (long)puVar13;
          param_8[2] = lVar30 + unaff_x28 * 8;
          if (puVar33 != (undefined4 *)0x0) {
            lVar30 = func_0x01a6cca0(puVar33);
          }
        }
        else {
          *puVar33 = (undefined4)uStack_e8;
          puVar33[1] = uStack_e8._4_4_;
          param_8[1] = (long)(puVar33 + 2);
        }
        unaff_x20 = (ulong)(iVar22 + 1);
      } while (iVar22 != param_4);
    }
    lVar23 = lStack_100;
    if ((((param_6 & 1) != 0) && ((uStack_104 & 1) != 0)) &&
       (uVar6 = func_0x01a8a180(lVar30,uStack_118,param_8,uStack_110), (uVar6 & 1) == 0))
    goto code_r0x0111d0cc;
    plVar7 = (long *)0x1;
  }
  if (*(long *)(lVar23 + 0x28) == lStack_80) {
    return plVar7;
  }
code_r0x0111d118:
  func_0x01a6cd20(plVar7);
  uVar8 = func_0x01a66bd8();
  func_0x01a785e0(&puStack_c0);
  func_0x01a66bd8(uVar8);
  func_0x01a66bd8();
  lVar31 = func_0x01a66bd8();
  pcStack_158 = _ZNK9ibispaint17StabilizationTool24setTemporaryEllipseRulerEv;
  lVar30 = tpidr_el0;
  alStack_178[2] = *(long *)(lVar30 + 0x28);
  alStack_178[0] = 0;
  alStack_178[1] = 0;
  puStack_160 = auStack_78 + 0x18;
  uStack_150 = unaff_x28;
  uStack_140 = param_9;
  lStack_138 = lVar23;
  uStack_130 = unaff_x20;
  uStack_128 = uVar8;
  func_0x01a78940(*(undefined8 *)(*(long *)(lVar31 + 0x50) + 0x690));
  cVar3 = func_0x01a89ff0();
  if (cVar3 == '\x04') {
    bVar2 = true;
  }
  else {
    func_0x01a78940(*(undefined8 *)(*(long *)(lVar31 + 0x50) + 0x690));
    cVar3 = func_0x01a89ff0();
    bVar2 = cVar3 == '\x05';
  }
  func_0x01a8a050(auStack_398);
  plVar7 = (long *)(lVar31 + 0x78);
  plVar10 = alStack_178;
  puVar12 = auStack_398;
  pfVar11 = (float *)0x1;
  uVar4 = func_0x01a8a1c0(lVar31,bVar2);
  if ((uVar4 & 1) != 0) {
    plVar7 = alStack_178;
    pfVar11 = (float *)0x2;
    func_0x01a8a1b0(*(undefined4 *)(lVar31 + 0x120),
                    *(undefined8 *)(*(long *)(*(long *)(lVar31 + 0x50) + 0x488) + 0xe8),bVar2);
  }
  func_0x01a8a080(auStack_398);
  if (*(long *)(lVar30 + 0x28) == alStack_178[2]) {
    return (long *)(ulong)(uVar4 & 1);
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a8a080(auStack_398);
  lVar30 = func_0x01a66bd8(uVar8);
  lVar23 = tpidr_el0;
  lStack_428 = *(long *)(lVar23 + 0x28);
  uStack_430 = 0;
  if ((int)pfVar11 < 1) {
    uVar4 = 1;
  }
  else {
    dVar35 = (double)((int)pfVar11 + -1);
    uVar6 = 0;
    uVar24 = (ulong)pfVar11 & 0xffffffff;
    uVar4 = 1;
    if (dVar35 <= 1.0) {
      dVar35 = 1.0;
    }
    do {
      uVar8 = *(undefined8 *)(*(long *)(*(long *)(lVar30 + 0x50) + 0x468) + 0x70);
      plVar9 = (long *)(**(code **)(**(long **)(lVar30 + 200) + 0x4f8))();
      plVar1 = (long *)*plVar9;
      uVar21 = (ulong)(plVar9[1] - (long)plVar1) >> 3;
      if ((long)uVar6 < (long)(int)uVar21) {
        if (uVar6 < (ulong)(plVar9[1] - (long)plVar1 >> 3)) {
          lVar31 = plVar1[uVar6];
          goto code_r0x0111d35c;
        }
        func_0x01a74df0();
code_r0x0111d4c8:
        func_0x01a6cf60(plVar10);
code_r0x0111d4d0:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x0111d4dc;
      }
      if ((uVar6 == (uVar21 & 0xffffffff)) && (*(char *)(*(long *)(lVar30 + 200) + 0x211) != '\0'))
      {
        lVar31 = *plVar1;
code_r0x0111d35c:
        uStack_430 = CONCAT44((float)((ulong)uVar8 >> 0x20) *
                              (float)((ulong)*(undefined8 *)(lVar31 + 0x10) >> 0x20),
                              (float)uVar8 * (float)*(undefined8 *)(lVar31 + 0x10));
      }
      else {
        uStack_430 = *(undefined8 *)(lVar30 + 0x70);
      }
      if (puVar12 != (undefined1 *)0x0) {
        pfVar11 = (float *)&uStack_438;
        uStack_438 = uStack_430;
        func_0x01a8a0b0(((param_2 - extraout_d0) * (double)(int)uVar6) / dVar35 + extraout_d0,
                        puVar12,0);
      }
      if ((extraout_x1 & 1) != 0) {
        pfVar11 = (float *)&uStack_430;
        uStack_440 = uStack_430;
        uVar5 = func_0x01a8a190(plVar7,&uStack_440);
        uVar4 = uVar4 & uVar5;
      }
      pfVar28 = (float *)plVar10[1];
      if (pfVar28 == (float *)plVar10[2]) {
        pfVar25 = (float *)*plVar10;
        uVar26 = (long)pfVar28 - (long)pfVar25 >> 3;
        uVar21 = uVar26 + 1;
        if (uVar21 >> 0x3d != 0) goto code_r0x0111d4c8;
        uVar14 = (long)pfVar28 - (long)pfVar25 >> 2;
        if (uVar21 <= uVar14) {
          uVar21 = uVar14;
        }
        if (0xffffffffffffffe < uVar26) {
          uVar21 = 0x1fffffffffffffff;
        }
        if (uVar21 == 0) {
          lVar31 = 0;
        }
        else {
          if (uVar21 >> 0x3d != 0) goto code_r0x0111d4d0;
          lVar31 = func_0x01a6ccf0(uVar21 << 3);
        }
        pfVar20 = (float *)(lVar31 + uVar26 * 8);
        pfVar15 = pfVar20 + 2;
        *(undefined8 *)pfVar20 = uStack_430;
        pfVar19 = pfVar20;
        if (pfVar28 != pfVar25) {
          do {
            pfVar27 = pfVar28 + -2;
            pfVar20 = pfVar19 + -2;
            *pfVar20 = *pfVar27;
            pfVar19[-1] = pfVar28[-1];
            pfVar19 = pfVar20;
            pfVar28 = pfVar27;
          } while (pfVar25 != pfVar27);
          pfVar28 = (float *)*plVar10;
        }
        *plVar10 = (long)pfVar20;
        plVar10[1] = (long)pfVar15;
        plVar10[2] = lVar31 + uVar21 * 8;
        if (pfVar28 != (float *)0x0) {
          func_0x01a6cca0(pfVar28);
        }
      }
      else {
        *pfVar28 = (float)uStack_430;
        pfVar28[1] = uStack_430._4_4_;
        plVar10[1] = (long)(pfVar28 + 2);
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 != uVar24);
  }
  if (*(long *)(lVar23 + 0x28) == lStack_428) {
    return (long *)(ulong)uVar4;
  }
code_r0x0111d4dc:
  auVar39 = func_0x01a6cd20();
  iVar22 = auVar39._8_4_;
  lVar23 = auVar39._0_8_;
  plVar10 = (long *)(**(code **)(**(long **)(lVar23 + 200) + 0x4f8))();
  plVar7 = (long *)*plVar10;
  uVar6 = plVar10[1] - (long)plVar7 >> 3;
  iVar16 = (int)uVar6;
  if (iVar22 < iVar16) {
    if (uVar6 <= (ulong)(long)iVar22) {
      auVar38 = func_0x01a74df0();
      plVar7 = (long *)(**(code **)(**(long **)(auVar38._0_8_ + 200) + 0x4f8))();
      lVar23 = *(long *)(auVar38._0_8_ + 200);
      iVar22 = (int)((ulong)(plVar7[1] - *plVar7) >> 3);
      if (((auVar38._8_8_ & 1) != 0) && (*(long *)(lVar23 + 0x88) == 0)) {
        iVar22 = iVar22 + 1;
      }
      return (long *)(ulong)(iVar22 + (uint)*(byte *)(lVar23 + 0x211));
    }
    lVar23 = plVar7[iVar22];
  }
  else {
    if (iVar16 != iVar22 || *(char *)(*(long *)(lVar23 + 200) + 0x211) == '\0') {
      *extraout_x8 = *(float *)(lVar23 + 0x70);
      fVar34 = *(float *)(lVar23 + 0x74);
      goto code_r0x0111d574;
    }
    lVar23 = *plVar7;
  }
  fVar34 = *(float *)(lVar23 + 0x14) * pfVar11[1];
  *extraout_x8 = *(float *)(lVar23 + 0x10) * *pfVar11;
code_r0x0111d574:
  extraout_x8[1] = fVar34;
  return plVar10;
}


