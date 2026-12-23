// Function: _ZN9ibispaint11Layer3dTool21endLightDirectionModeEv
// Entry: 024e300c
// Body size: 1


/* WARNING: Possible PIC construction at 0x024e0e9c: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034d669c */
/* WARNING: Switch with 1 destination removed at 0x034fc12c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint11Layer3dTool21endLightDirectionModeEv(long *param_1)

{
  undefined8 *puVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  ulong *puVar4;
  int iVar5;
  long *plVar6;
  long lVar7;
  ulong uVar8;
  undefined8 uVar9;
  long *plVar10;
  long lVar11;
  undefined8 uVar12;
  undefined1 **ppuVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auVar17 [12];
  code *pcStack_158;
  ulong uStack_130;
  undefined8 uStack_128;
  ulong uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 *puStack_f0;
  uint uStack_e0;
  undefined4 uStack_dc;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  long lStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  undefined1 auStack_74 [8];
  float fStack_6c;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  long lStack_48;
  
  *(undefined1 *)((long)param_1 + 0x171) = 0;
  func_0x034d5e70();
  func_0x034fc090(param_1);
  if ((*(byte *)(param_1 + 0x2e) & 1) == 0) {
    func_0x034fc1e0(param_1);
  }
  func_0x034d4bb0(param_1[0x17]);
  puVar4 = (ulong *)(auStack_74 + 0x44);
  ppuVar13 = (undefined1 **)(auStack_74 + 0x44);
  lVar11 = *(long *)(*(long *)(param_1[0x17] + 0x1380) + 0x78);
  if ((lVar11 == 0) || (iVar5 = func_0x034cd330(lVar11 + 0x40), iVar5 != 8)) {
    lVar11 = 0;
  }
  else {
    lVar11 = func_0x034b8480(lVar11,PTR__ZTIN9ibispaint5LayerE_037712a8,
                             PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  }
  if ((((*(int *)(param_1[0x17] + 0x1398) != 0) || (lVar11 == 0)) ||
      ((*(byte *)((long)param_1 + 0x21) & 1) == 0)) ||
     ((((*(byte *)((long)param_1 + 0x171) & 1) != 0 ||
       (lVar7 = func_0x034fbfd0(param_1 + 0x1c), lVar7 != 0)) ||
      (((*(byte *)(lVar11 + 0x65) >> 4 & 1) != 0 ||
       (uVar8 = func_0x034ccd20(lVar11), (uVar8 & 1) != 0)))))) {
code_r0x024e0d60:
    lVar11 = func_0x034cd030(param_1 + 0x4a);
    if (lVar11 == 0) {
      return;
    }
    plVar6 = (long *)func_0x034cd030(param_1 + 0x4a);
                    /* WARNING: Could not recover jumptable at 0x024e0d90. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x48))(plVar6,0,1);
    return;
  }
  if ((int)param_1[0x1b] == 1) {
    if ((*(char *)((long)param_1 + 0x284) != '\x01') ||
       (*(long *)(lVar11 + 0x1e0) == *(long *)(lVar11 + 0x1e8))) goto code_r0x024e0d60;
    uVar12 = 3;
  }
  else {
    if ((int)param_1[0x1b] != 0) goto code_r0x024e0d60;
    if (*(long *)(lVar11 + 0x1e0) == *(long *)(lVar11 + 0x1e8)) {
      uVar12 = 2;
    }
    else {
      if (((long *)param_1[0x56] != (long *)0x0) &&
         (lVar11 = (**(code **)(*(long *)param_1[0x56] + 0x70))(), lVar11 != 0))
      goto code_r0x024e0d60;
      uVar12 = 1;
    }
  }
  lVar11 = func_0x034cd030(param_1 + 0x4a);
  if (lVar11 == 0) {
    func_0x034fc0f0(param_1);
  }
  plVar6 = param_1 + 0x52;
  lVar11 = func_0x034c6ea0(plVar6);
  if (lVar11 != 0) {
    lVar11 = (**(code **)(*(long *)param_1[0x17] + 0x248))();
    if (lVar11 != 0) {
      uVar9 = func_0x034c6ea0(plVar6);
      func_0x034fc100(lVar11,uVar9);
    }
    plVar10 = (long *)param_1[0x54];
    *plVar6 = 0;
    param_1[0x53] = 0;
    param_1[0x54] = 0;
    if (plVar10 != (long *)0x0) {
      pcStack_158 = (code *)&UNK_024e0ea0;
      goto code_r0x034b84a0;
    }
  }
  func_0x034fc110(param_1,uVar12);
  plVar6 = (long *)func_0x034cd030(param_1 + 0x4a);
  (**(code **)(*plVar6 + 0x48))(plVar6,1,1);
  plVar6 = (long *)func_0x034cd030(param_1 + 0x4a);
  (**(code **)(*plVar6 + 0x1d8))(0x3f800000);
  lVar11 = tpidr_el0;
  lStack_48 = *(long *)(lVar11 + 0x28);
  lVar7 = func_0x034cd030(param_1 + 0x4a);
  if ((lVar7 != 0) && (lVar7 = func_0x034c3c30(param_1 + 0x4d), lVar7 != 0)) {
    uStack_60 = 0;
    uStack_58 = 0;
    uStack_50 = 0;
    (**(code **)(*(long *)param_1[0x17] + 0xb10))((long *)param_1[0x17],&uStack_60);
    uVar12 = func_0x034babf0();
    fVar14 = (float)func_0x034be7e0(uVar12,0x186a9);
    fVar14 = uStack_58._4_4_ + fVar14 * -2.0 + -40.0;
    if (fVar14 <= 1.0) {
      fVar14 = 1.0;
    }
    plVar6 = (long *)func_0x034c3c30(param_1 + 0x4d);
    (**(code **)(*plVar6 + 0x148))(fVar14,plVar6,1);
    func_0x034c3c30(param_1 + 0x4d);
    func_0x034db770(fVar14);
    plVar6 = (long *)func_0x034c3c30(param_1 + 0x4d);
    fVar14 = (float)(**(code **)(*plVar6 + 0x150))();
    fVar15 = fVar14 + 28.0;
    if (fVar15 <= 44.0) {
      fVar15 = 44.0;
    }
    plVar6 = (long *)func_0x034c3c30(param_1 + 0x4d);
    fVar16 = (float)(**(code **)(*plVar6 + 0x140))();
    fVar16 = fVar16 + 40.0;
    plVar6 = (long *)func_0x034c3c30(param_1 + 0x4d);
    plVar6 = (long *)(**(code **)(*plVar6 + 0x18))();
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 0x2b8))(fVar16,fVar15,plVar6,1);
    }
    plVar6 = (long *)func_0x034cd030(param_1 + 0x4a);
    (**(code **)(*plVar6 + 0x2b8))(fVar16,fVar15,plVar6,1);
    plVar6 = (long *)func_0x034cd030(param_1 + 0x4a);
    (**(code **)(*plVar6 + 0x7f8))();
    plVar6 = (long *)func_0x034c3c30(param_1 + 0x4d);
    (**(code **)(*plVar6 + 0x290))(0x41a00000,(int)((fVar15 - fVar14) * 0.5),plVar6,1);
    fVar16 = uStack_58._4_4_ - fVar16;
    (**(code **)(*(long *)param_1[0x17] + 0xdb8))(auStack_74);
    plVar6 = (long *)func_0x034cd030(param_1 + 0x4a);
    (**(code **)(*plVar6 + 0x290))
              (uStack_60._4_4_ + (float)(int)(fVar16 * 0.5),fStack_6c + 5.0,plVar6,1);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_48) {
    return;
  }
  auVar17 = func_0x034b8540();
  iVar5 = auVar17._8_4_;
  param_1 = auVar17._0_8_;
  pcStack_b8 = _ZN9ibispaint11Layer3dTool25applyObjectSelectHintTextENS_20ObjectSelectHintTextE;
  ppuVar13 = &puStack_c0;
  lVar11 = tpidr_el0;
  lStack_c8 = *(long *)(lVar11 + 0x28);
  puStack_c0 = auStack_74 + 0x54;
  lVar7 = func_0x034cd030(param_1 + 0x4a);
  if (((lVar7 != 0) && (lVar7 = func_0x034c3c30(param_1 + 0x4d), lVar7 != 0)) &&
     ((int)param_1[0x50] != iVar5)) {
    *(int *)(param_1 + 0x50) = iVar5;
    if (iVar5 == 3) {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x78);
      uVar2 = _UNK_011bb1b0;
      uVar9 = _UNK_011bb1a8;
      uVar12 = _UNK_011bb198;
      uStack_f8 = _UNK_012049c8;
      uStack_100 = _UNK_012049c0;
      puStack_f0[9] = _UNK_011bb1a0;
      puStack_f0[8] = uVar12;
      puStack_f0[0xb] = uVar2;
      puStack_f0[10] = uVar9;
      uVar12 = _UNK_011bb1b8;
      puStack_f0[0xd] = _UNK_011bb1c0;
      puStack_f0[0xc] = uVar12;
      uVar2 = _UNK_011bb170;
      uVar9 = _UNK_011bb168;
      uVar12 = _UNK_011bb158;
      puStack_f0[1] = _UNK_011bb160;
      *puStack_f0 = uVar12;
      puStack_f0[3] = uVar2;
      puStack_f0[2] = uVar9;
      uVar3 = _UNK_011bb190;
      uVar2 = _UNK_011bb188;
      uVar9 = _UNK_011bb180;
      uVar12 = _UNK_011bb178;
      puStack_f0[0xe] = 0x74;
      puStack_f0[5] = uVar9;
      puStack_f0[4] = uVar12;
      puStack_f0[7] = uVar3;
      puStack_f0[6] = uVar2;
      func_0x034b89b0(&uStack_e0,&uStack_100);
    }
    else if (iVar5 == 2) {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x88);
      uVar2 = _UNK_01125edc;
      uVar9 = _UNK_01125ed4;
      uVar12 = _UNK_01125ec4;
      uStack_f8 = _UNK_01203468;
      uStack_100 = _UNK_01203460;
      puStack_f0[9] = _UNK_01125ecc;
      puStack_f0[8] = uVar12;
      puStack_f0[0xb] = uVar2;
      puStack_f0[10] = uVar9;
      uVar3 = _UNK_01125efc;
      uVar2 = _UNK_01125ef4;
      uVar9 = _UNK_01125eec;
      uVar12 = _UNK_01125ee4;
      *(undefined4 *)(puStack_f0 + 0x10) = 0;
      puStack_f0[0xd] = uVar9;
      puStack_f0[0xc] = uVar12;
      puStack_f0[0xf] = uVar3;
      puStack_f0[0xe] = uVar2;
      uVar2 = _UNK_01125e9c;
      uVar9 = _UNK_01125e94;
      uVar12 = _UNK_01125e84;
      puStack_f0[1] = _UNK_01125e8c;
      *puStack_f0 = uVar12;
      puStack_f0[3] = uVar2;
      puStack_f0[2] = uVar9;
      uVar2 = _UNK_01125ebc;
      uVar9 = _UNK_01125eb4;
      uVar12 = _UNK_01125ea4;
      puStack_f0[5] = _UNK_01125eac;
      puStack_f0[4] = uVar12;
      puStack_f0[7] = uVar2;
      puStack_f0[6] = uVar9;
      func_0x034b89b0(&uStack_e0,&uStack_100);
    }
    else {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x68);
      uVar2 = _UNK_011dbad8;
      uVar9 = _UNK_011dbad0;
      uVar12 = _UNK_011dbac0;
      uStack_f8 = _UNK_01202748;
      uStack_100 = _UNK_01202740;
      puStack_f0[5] = _UNK_011dbac8;
      puStack_f0[4] = uVar12;
      puStack_f0[7] = uVar2;
      puStack_f0[6] = uVar9;
      uVar3 = _UNK_011dbaf8;
      uVar2 = _UNK_011dbaf0;
      uVar9 = _UNK_011dbae8;
      uVar12 = _UNK_011dbae0;
      *(undefined4 *)(puStack_f0 + 0xc) = 0;
      puStack_f0[9] = uVar9;
      puStack_f0[8] = uVar12;
      puStack_f0[0xb] = uVar3;
      puStack_f0[10] = uVar2;
      uVar2 = _UNK_011dbab8;
      uVar9 = _UNK_011dbab0;
      uVar12 = _UNK_011dbaa0;
      puStack_f0[1] = _UNK_011dbaa8;
      *puStack_f0 = uVar12;
      puStack_f0[3] = uVar2;
      puStack_f0[2] = uVar9;
      func_0x034b89b0(&uStack_e0,&uStack_100);
    }
    uStack_130 = CONCAT44(uStack_dc,uStack_e0);
    uStack_e0 = uStack_e0 & 0xffffff00;
    uStack_dc = 0;
    uVar8 = uStack_130;
    if ((uStack_100 & 1) != 0) {
      uStack_128 = uStack_d8;
      func_0x034b84f0(puStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
      uVar8 = uStack_130;
      uStack_d8 = uStack_128;
    }
    uStack_130 = uVar8;
    uStack_128 = uStack_d8;
    plVar6 = (long *)func_0x034c3c30(param_1 + 0x4d);
    if ((uVar8 & 1) == 0) {
      uStack_108 = uStack_d0;
      uStack_110 = uStack_128;
      uStack_118 = uVar8;
    }
    else {
      uStack_130 = func_0x034b8990(uStack_130,&uStack_118,uStack_d0,uStack_128);
      param_1 = plVar6;
    }
    (**(code **)(*plVar6 + 0x568))(uStack_130,plVar6,&uStack_118);
    if ((uStack_118 & 1) != 0) {
      func_0x034b84f0(uStack_108,(uStack_118 & 0x3ffffffffffffffe) << 2);
    }
    if ((uVar8 & 1) != 0) {
      func_0x034b84f0(uStack_d0,(uVar8 & 0x3ffffffffffffffe) << 2);
    }
  }
  if (*(long *)(lVar11 + 0x28) == lStack_c8) {
    return;
  }
  lVar11 = func_0x034b8540();
  pcStack_158 = _ZN9ibispaint11Layer3dTool26stopCameraFocusHintFadeOutEv;
  puVar1 = (undefined8 *)(lVar11 + 0x290);
  lVar7 = func_0x034c6ea0(puVar1);
  if (lVar7 != 0) {
    lVar7 = (**(code **)(**(long **)(lVar11 + 0xb8) + 0x248))();
    if (lVar7 != 0) {
      uVar12 = func_0x034c6ea0(puVar1);
      func_0x034fc100(lVar7,uVar12);
    }
    plVar10 = *(long **)(lVar11 + 0x2a0);
    *puVar1 = 0;
    *(undefined8 *)(lVar11 + 0x298) = 0;
    *(undefined8 *)(lVar11 + 0x2a0) = 0;
    if (plVar10 != (long *)0x0) {
      puVar4 = &uStack_130;
code_r0x034b84a0:
      *(undefined1 ***)((long)puVar4 + -0x20) = ppuVar13;
      *(code **)((long)puVar4 + -0x18) = pcStack_158;
      *(long **)((long)puVar4 + -0x10) = param_1;
      if ((plVar10[2] == 0) || (lVar11 = func_0x034b4160(0xffffffffffffffff), lVar11 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar10 + 0x20))(plVar10);
        return;
      }
      return;
    }
  }
  return;
}


