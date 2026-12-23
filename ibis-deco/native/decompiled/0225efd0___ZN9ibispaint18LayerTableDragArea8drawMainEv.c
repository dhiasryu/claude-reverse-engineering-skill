// Function: _ZN9ibispaint18LayerTableDragArea8drawMainEv
// Entry: 0225efd0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cea5c */

void _ZN9ibispaint18LayerTableDragArea8drawMainEv
               (undefined1 param_1 [16],undefined4 param_2,long *param_3)

{
  ulong uVar1;
  int iVar2;
  byte bVar3;
  byte bVar4;
  undefined4 uVar5;
  uint uVar6;
  ulong uVar7;
  long lVar8;
  undefined8 uVar9;
  long *plVar10;
  long lVar11;
  long lVar12;
  ulong *puVar13;
  uint uVar14;
  long *plVar15;
  int *piVar16;
  byte *pbVar17;
  ulong unaff_x20;
  float fVar18;
  float extraout_s0;
  float fVar19;
  undefined4 uVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  undefined1 auVar26 [16];
  ulong uStack_220;
  long lStack_218;
  long lStack_210;
  ulong uStack_200;
  ulong uStack_1f8;
  ulong uStack_1f0;
  long lStack_1e8;
  undefined1 **ppuStack_1e0;
  code *pcStack_1d8;
  long lStack_1d0;
  ulong uStack_1c0;
  long *plStack_1b8;
  float fStack_1ac;
  float fStack_1a8;
  float fStack_1a4;
  undefined1 auStack_1a0 [12];
  uint uStack_194;
  undefined1 auStack_190 [16];
  float fStack_180;
  float fStack_138;
  float fStack_134;
  long lStack_130;
  undefined4 uStack_128;
  float fStack_124;
  undefined4 uStack_120;
  float fStack_11c;
  undefined4 uStack_118;
  float fStack_114;
  undefined4 uStack_110;
  float fStack_10c;
  long lStack_108;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  uint auStack_78 [6];
  undefined1 auStack_60 [8];
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined8 uStack_38;
  
  if ((char)param_3[0x55] != '\x01') {
    return;
  }
  lVar11 = tpidr_el0;
  uStack_38 = *(long *)(lVar11 + 0x28);
  iVar2 = (int)param_3[0x3b];
  if (iVar2 == 2) {
    uVar7 = (**(code **)(*param_3 + 0x9a8))(param_3);
    if (((uVar7 & 1) != 0) && (uVar7 = (**(code **)(*param_3 + 0x570))(param_3), (uVar7 & 1) != 0))
    {
      uVar7 = (**(code **)(*param_3 + 0x998))(param_3);
      lVar8 = 0x20c;
      if ((uVar7 & 1) == 0) {
        lVar8 = 0x210;
      }
      unaff_x20 = (ulong)*(uint *)((long)param_3 + lVar8);
      func_0x034c3150(param_3[0x49],unaff_x20);
      plVar10 = (long *)param_3[0x3d];
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 0x820))(plVar10,unaff_x20);
      }
    }
    if (param_3[0x3c] != 0) {
      func_0x034c0800();
    }
    func_0x0350f9f0(param_3);
    if (param_3[0x49] != 0) {
      func_0x034c0800();
      unaff_x20 = param_3[0x49];
      uVar7 = (**(code **)(*param_3 + 0x638))(param_3);
      if (((uVar7 & 1) != 0) && ((int)param_3[0x50] == 3)) {
        uVar5 = (**(code **)(*param_3 + 0x688))(param_3);
        func_0x034e2ac0(unaff_x20,uVar5);
      }
    }
    lVar8 = param_3[0x3d];
    if (lVar8 != 0) {
code_r0x02adea1c:
      func_0x034c0800(lVar8);
    }
  }
  else if (iVar2 == 1) {
    if (param_3[0x3c] != 0) {
      func_0x034c0800();
      unaff_x20 = param_3[0x3c];
      uVar7 = (**(code **)(*param_3 + 0x638))(param_3);
      if (((uVar7 & 1) != 0) && ((int)param_3[0x50] == 2)) {
        uVar5 = (**(code **)(*param_3 + 0x688))(param_3);
        func_0x0350f9e0(unaff_x20,uVar5);
      }
    }
    if (param_3[0x4b] != 0) {
      func_0x034c0800();
      unaff_x20 = param_3[0x4b];
      uVar7 = (**(code **)(*param_3 + 0x638))(param_3);
      if (((uVar7 & 1) != 0) && ((int)param_3[0x50] == 2)) {
        uVar5 = (**(code **)(*param_3 + 0x688))(param_3);
        func_0x034e2ac0(unaff_x20,uVar5);
      }
    }
    func_0x0350f9f0(param_3);
    if (param_3[0x49] != 0) {
      uVar7 = (**(code **)(*param_3 + 0x9a8))(param_3);
      if (((uVar7 & 1) != 0) && (uVar7 = (**(code **)(*param_3 + 0x570))(param_3), (uVar7 & 1) != 0)
         ) {
        uVar7 = (**(code **)(*param_3 + 0x998))(param_3);
        lVar8 = 0x20c;
        if ((uVar7 & 1) == 0) {
          lVar8 = 0x210;
        }
        func_0x034c3150(param_3[0x49],*(undefined4 *)((long)param_3 + lVar8));
      }
      func_0x034c0800(param_3[0x49]);
      unaff_x20 = param_3[0x49];
      uVar7 = (**(code **)(*param_3 + 0x638))(param_3);
      if (((uVar7 & 1) != 0) && ((int)param_3[0x50] == 3)) {
        uVar5 = (**(code **)(*param_3 + 0x688))(param_3);
        func_0x034e2ac0(unaff_x20,uVar5);
      }
    }
  }
  else if (iVar2 == 0) {
    if (param_3[0x3c] != 0) {
      func_0x034c0800();
      unaff_x20 = param_3[0x3c];
      uVar7 = (**(code **)(*param_3 + 0x638))(param_3);
      if (((uVar7 & 1) != 0) && ((int)param_3[0x50] == 2)) {
        uVar5 = (**(code **)(*param_3 + 0x688))(param_3);
        func_0x0350f9e0(unaff_x20,uVar5);
      }
    }
    func_0x0350f9f0(param_3);
    if (param_3[0x3d] != 0) {
      uVar7 = (**(code **)(*param_3 + 0x9a8))(param_3);
      if (((uVar7 & 1) != 0) && (uVar7 = (**(code **)(*param_3 + 0x570))(param_3), (uVar7 & 1) != 0)
         ) {
        uVar7 = (**(code **)(*param_3 + 0x998))(param_3);
        lVar8 = 0x20c;
        if ((uVar7 & 1) == 0) {
          lVar8 = 0x210;
        }
        (**(code **)(*(long *)param_3[0x3d] + 0x820))
                  ((long *)param_3[0x3d],*(undefined4 *)((long)param_3 + lVar8));
      }
      lVar8 = param_3[0x3d];
      goto code_r0x02adea1c;
    }
  }
  if (((int)param_3[0x50] == 4) &&
     (uVar7 = (**(code **)(*param_3 + 0x638))(param_3), (uVar7 & 1) != 0)) {
    uStack_58 = func_0x034c6580((long)param_3 + 0x28c,0);
    uStack_54 = param_2;
    uStack_50 = func_0x034c6580((long)param_3 + 0x28c,1);
    uStack_4c = param_2;
    uStack_48 = func_0x034c6580((long)param_3 + 0x28c,2);
    uStack_44 = param_2;
    uStack_40 = func_0x034c6580((long)param_3 + 0x28c,3);
    uStack_3c = param_2;
    func_0x034bad60(auStack_78,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_60,auStack_78);
    uVar7 = (**(code **)(*param_3 + 0x688))(param_3);
    auStack_78[0] =
         (uint)uVar7 & 0xffffff |
         (int)(*(float *)(param_3 + 0xb) * (float)(uVar7 >> 0x18 & 0xff)) << 0x18;
    uVar5 = func_0x034c65b0(auStack_78);
    uVar9 = func_0x034c05f0();
    func_0x034c3890(uVar9,5,&uStack_58,4,uVar5);
    func_0x034c38c0(auStack_60);
  }
  if (*(long *)(lVar11 + 0x28) == uStack_38) {
    return;
  }
  plVar10 = (long *)func_0x034b8540();
  pcStack_b8 = _ZN5glape6Button20drawEffectBackgroundEv;
  lVar8 = tpidr_el0;
  lStack_108 = *(long *)(lVar8 + 0x28);
  puStack_c0 = auStack_60 + 0x30;
  uVar7 = (**(code **)(*plVar10 + 0x638))();
  if (((uVar7 & 1) != 0) && ((int)plVar10[0x50] == 5)) {
    uVar7 = (**(code **)(*plVar10 + 0x688))(plVar10);
    fVar19 = *(float *)(plVar10 + 0xb);
    uStack_194 = (uint)uVar7 & 0xffffff | (int)(fVar19 * (float)(uVar7 >> 0x18 & 0xff)) << 0x18;
    unaff_x20 = (ulong)uStack_194;
    uStack_128 = func_0x034c6580((long)plVar10 + 0x28c,0);
    fStack_124 = fVar19;
    uStack_120 = func_0x034c6580((long)plVar10 + 0x28c,1);
    fStack_11c = fVar19;
    uStack_118 = func_0x034c6580((long)plVar10 + 0x28c,2);
    fStack_114 = fVar19;
    uStack_110 = func_0x034c6580((long)plVar10 + 0x28c,3);
    fStack_10c = fVar19;
    func_0x034bad60(auStack_190,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_1a0,auStack_190);
    lVar11 = func_0x034c05f0();
    if ((char)plVar10[0x54] < '\0') {
      lVar12 = func_0x034d68f0(*(undefined8 *)(lVar11 + 0x18),0x46);
      if (lVar12 == 0) {
        uVar9 = 0;
      }
      else {
        uVar9 = func_0x034b8480(lVar12,PTR__ZTIN5glape6ShaderE_03771578,
                                PTR__ZTIN5glape10DiskShaderE_03771580,0);
      }
      fVar19 = (float)func_0x034c37a0(lVar11);
      lVar12 = *(long *)(lVar11 + 8);
      fVar23 = *(float *)(plVar10 + 0x52);
      fVar24 = *(float *)(plVar10 + 0x53);
      fVar25 = *(float *)((long)plVar10 + 0x294);
      fVar21 = *(float *)((long)plVar10 + 0x29c);
      fStack_1ac = *(float *)(lVar12 + 0x10);
      uVar5 = *(undefined4 *)(lVar12 + 0x14);
      fVar22 = *(float *)(lVar12 + 0x1c);
      uVar20 = *(undefined4 *)(lVar12 + 8);
      func_0x034cf3d0(auStack_190,lVar11);
      fVar18 = (float)func_0x034e10a0(uVar5,uVar20);
      func_0x034c4ff0((((fVar18 * 180.0) / 3.1415927) * 3.1415927) / 180.0,&fStack_1a4,&fStack_1a8);
      fVar21 = fVar19 * (fVar25 + fVar21 * 0.5);
      fVar18 = fVar19 * (fVar23 + fVar24 * 0.5);
      func_0x034cf3e0(fStack_1ac + -(fVar21 * fStack_1a4) + fVar18 * fStack_1a8,
                      fStack_180 - (fVar22 + fVar21 * fStack_1a8 + fVar18 * fStack_1a4),
                      fVar19 * *(float *)((long)plVar10 + 0x284),0,uVar9,&uStack_128,4,unaff_x20,
                      *(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918);
    }
    else {
      fVar19 = *(float *)((long)plVar10 + 0x284);
      if (fVar19 <= 0.0) {
        plVar10 = (long *)0x0;
      }
      else {
        fStack_138 = *(float *)(plVar10 + 0x53);
        fStack_134 = *(float *)((long)plVar10 + 0x29c);
        fVar18 = fStack_134;
        if (fStack_138 <= fStack_134) {
          fVar18 = fStack_138;
        }
        lStack_130 = plVar10[0x52];
        fVar21 = fVar18 * 0.5;
        if (fVar19 <= fVar18 * 0.5) {
          fVar21 = fVar19;
        }
        func_0x034cee10(fVar21,auStack_190,&lStack_130,&fStack_138);
        plVar10 = (long *)func_0x034b84c0(8);
        func_0x034cee20(plVar10,auStack_190);
        func_0x034cc3c0(auStack_190);
      }
      uVar5 = func_0x034c65b0(&uStack_194);
      func_0x034c3890(lVar11,5,&uStack_128,4,uVar5);
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 8))(plVar10);
      }
    }
    func_0x034c38c0(auStack_1a0);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_108) {
    return;
  }
  auVar26 = func_0x034b8540();
  puVar13 = auVar26._8_8_;
  plVar15 = auVar26._0_8_;
  pcStack_1d8 = _ZN5glape6Button7setTextENS_6StringE;
  lVar8 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar8 + 0x28);
  bVar3 = *(byte *)(plVar15 + 0x20);
  bVar4 = (byte)*puVar13;
  uVar7 = (ulong)(bVar3 >> 1);
  if ((bVar3 & 1) != 0) {
    uVar7 = plVar15[0x21];
  }
  uVar1 = (ulong)(bVar4 >> 1);
  if ((bVar4 & 1) != 0) {
    uVar1 = puVar13[1];
  }
  ppuStack_1e0 = &puStack_c0;
  lStack_1d0 = lVar11;
  uStack_1c0 = unaff_x20;
  plStack_1b8 = plVar10;
  if (uVar7 == uVar1) {
    if (uVar7 != 0) {
      pbVar17 = (byte *)((long)puVar13 + 4);
      if ((bVar4 & 1) != 0) {
        pbVar17 = (byte *)puVar13[2];
      }
      piVar16 = (int *)((long)plVar15 + 0x104);
      if ((bVar3 & 1) != 0) {
        piVar16 = (int *)plVar15[0x22];
      }
      do {
        if (*(int *)pbVar17 != *piVar16) goto code_r0x02adef4c;
        uVar7 = uVar7 - 1;
        piVar16 = piVar16 + 1;
        pbVar17 = pbVar17 + 4;
      } while (uVar7 != 0);
    }
    goto code_r0x02adf16c;
  }
code_r0x02adef4c:
  uStack_1f8 = puVar13[1];
  uStack_200 = *puVar13;
  uStack_1f0 = puVar13[2];
  puVar13[1] = 0;
  puVar13[2] = 0;
  *puVar13 = 0;
  func_0x034bb090(plVar15,&uStack_200);
  if ((uStack_200 & 1) != 0) {
    func_0x034b84f0(uStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
  }
  plVar10 = (long *)plVar15[0x3d];
  if (uVar1 == 0) {
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
    }
    plVar15[0x3d] = 0;
  }
  else if (plVar10 == (long *)0x0) {
    lVar11 = func_0x034b84c0(0x240);
    func_0x034c3390(lVar11,plVar15 + 0x20);
    plVar15[0x3d] = lVar11;
    uVar7 = (**(code **)(*plVar15 + 0x570))(plVar15);
    iVar2 = (int)plVar15[0x3f];
    plVar10 = (long *)plVar15[0x3d];
    if ((uVar7 & 1) == 0) {
      if (iVar2 == 2) {
        uVar6 = *(uint *)(plVar15 + 0x41);
        goto code_r0x02adf0c4;
      }
      if ((iVar2 == 1) || (iVar2 == 0)) {
        uVar9 = func_0x034babf0();
        uVar6 = func_0x034be6d0(uVar9,0x30d4b);
        goto code_r0x02adf0c4;
      }
code_r0x02adf094:
      uVar6 = 0;
      uVar14 = 0xff000000;
    }
    else {
      if (iVar2 == 2) {
        uVar6 = *(uint *)((long)plVar15 + 0x204);
      }
      else if (iVar2 == 1) {
        uVar9 = func_0x034babf0();
        uVar6 = func_0x034be6d0(uVar9,0x30d4d);
      }
      else {
        if (iVar2 != 0) goto code_r0x02adf094;
        uVar9 = func_0x034babf0();
        uVar6 = func_0x034be6d0(uVar9,0x30d41);
      }
code_r0x02adf0c4:
      uVar14 = uVar6 & 0xff000000;
    }
    (**(code **)(*plVar10 + 0x820))(plVar10,uVar6 & 0xffffff | uVar14);
    (**(code **)(*(long *)plVar15[0x3d] + 0x840))(*(undefined4 *)((long)plVar15 + 0x214));
    (**(code **)(*(long *)plVar15[0x3d] + 0x830))((long *)plVar15[0x3d],plVar15 + 0x45);
    (**(code **)(*(long *)plVar15[0x3d] + 0x870))
              ((long *)plVar15[0x3d],*(undefined4 *)((long)plVar15 + 500));
    plVar10 = (long *)plVar15[0x3d];
    uVar6 = (**(code **)(*plVar15 + 0x9b0))(plVar15);
    (**(code **)(*plVar10 + 0x898))(plVar10,uVar6 & 1);
    (**(code **)(*(long *)plVar15[0x3d] + 0x28))((long *)plVar15[0x3d],plVar15[5]);
  }
  else {
    if ((*(byte *)(plVar15 + 0x20) & 1) == 0) {
      lStack_218 = plVar15[0x21];
      uStack_220 = plVar15[0x20];
      lStack_210 = plVar15[0x22];
    }
    else {
      func_0x034b8990(&uStack_220,plVar15[0x22],plVar15[0x21]);
    }
    (**(code **)(*plVar10 + 0x568))(plVar10,&uStack_220);
    if ((uStack_220 & 1) != 0) {
      func_0x034b84f0(lStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
  }
  (**(code **)(*plVar15 + 0x698))(plVar15,1);
code_r0x02adf16c:
  if (*(long *)(lVar8 + 0x28) == lStack_1e8) {
    return;
  }
  plVar10 = (long *)func_0x034b8540();
  if (*(float *)((long)plVar10 + 0x214) == extraout_s0) {
    return;
  }
  plVar15 = (long *)plVar10[0x3d];
  *(float *)((long)plVar10 + 0x214) = extraout_s0;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 0x840))(plVar15);
  }
                    /* WARNING: Could not recover jumptable at 0x02adf248. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar10 + 0x698))(plVar10,1);
  return;
}


