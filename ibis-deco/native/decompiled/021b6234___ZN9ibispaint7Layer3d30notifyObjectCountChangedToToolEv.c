// Function: _ZN9ibispaint7Layer3d30notifyObjectCountChangedToToolEv
// Entry: 021b6234
// Body size: 1


/* WARNING: Possible PIC construction at 0x024e0e9c: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034cdbfc */
/* WARNING: Switch with 1 destination removed at 0x034d669c */
/* WARNING: Switch with 1 destination removed at 0x034fc12c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint7Layer3d30notifyObjectCountChangedToToolEv(long param_1)

{
  undefined8 *puVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  ulong *puVar4;
  char cVar5;
  int iVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  undefined8 uVar11;
  long *plVar12;
  long *plVar13;
  undefined8 uVar14;
  undefined1 **ppuVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  undefined1 auVar19 [12];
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
  
  if ((*(long *)(param_1 + 0x30) == 0) ||
     (lVar8 = *(long *)(*(long *)(param_1 + 0x30) + 0x38), lVar8 == 0)) {
    return;
  }
  if (*(long **)(lVar8 + 0x14a0) == (long *)0x0) {
    return;
  }
  cVar5 = (**(code **)(**(long **)(lVar8 + 0x14a0) + 0x50))();
  if (cVar5 != '\r') {
    return;
  }
  if (*(long *)(lVar8 + 0x14a0) == 0) {
    return;
  }
  plVar7 = (long *)func_0x034b8480(*(long *)(lVar8 + 0x14a0),PTR__ZTIN9ibispaint9PaintToolE_03771268
                                   ,PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
  if (plVar7 == (long *)0x0) {
    return;
  }
  puVar4 = (ulong *)(auStack_74 + 0x44);
  ppuVar15 = (undefined1 **)(auStack_74 + 0x44);
  lVar8 = *(long *)(*(long *)(plVar7[0x17] + 0x1380) + 0x78);
  if ((lVar8 == 0) || (iVar6 = func_0x034cd330(lVar8 + 0x40), iVar6 != 8)) {
    lVar8 = 0;
  }
  else {
    lVar8 = func_0x034b8480(lVar8,PTR__ZTIN9ibispaint5LayerE_037712a8,
                            PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  }
  if ((((*(int *)(plVar7[0x17] + 0x1398) != 0) || (lVar8 == 0)) ||
      ((*(byte *)((long)plVar7 + 0x21) & 1) == 0)) ||
     ((((*(byte *)((long)plVar7 + 0x171) & 1) != 0 ||
       (lVar9 = func_0x034fbfd0(plVar7 + 0x1c), lVar9 != 0)) ||
      (((*(byte *)(lVar8 + 0x65) >> 4 & 1) != 0 ||
       (uVar10 = func_0x034ccd20(lVar8), (uVar10 & 1) != 0)))))) {
code_r0x024e0d60:
    lVar8 = func_0x034cd030(plVar7 + 0x4a);
    if (lVar8 == 0) {
      return;
    }
    plVar7 = (long *)func_0x034cd030(plVar7 + 0x4a);
                    /* WARNING: Could not recover jumptable at 0x024e0d90. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar7 + 0x48))(plVar7,0,1);
    return;
  }
  if ((int)plVar7[0x1b] == 1) {
    if ((*(char *)((long)plVar7 + 0x284) != '\x01') ||
       (*(long *)(lVar8 + 0x1e0) == *(long *)(lVar8 + 0x1e8))) goto code_r0x024e0d60;
    uVar14 = 3;
  }
  else {
    if ((int)plVar7[0x1b] != 0) goto code_r0x024e0d60;
    if (*(long *)(lVar8 + 0x1e0) == *(long *)(lVar8 + 0x1e8)) {
      uVar14 = 2;
    }
    else {
      if (((long *)plVar7[0x56] != (long *)0x0) &&
         (lVar8 = (**(code **)(*(long *)plVar7[0x56] + 0x70))(), lVar8 != 0)) goto code_r0x024e0d60;
      uVar14 = 1;
    }
  }
  lVar8 = func_0x034cd030(plVar7 + 0x4a);
  if (lVar8 == 0) {
    func_0x034fc0f0(plVar7);
  }
  plVar13 = plVar7 + 0x52;
  lVar8 = func_0x034c6ea0(plVar13);
  if (lVar8 != 0) {
    lVar8 = (**(code **)(*(long *)plVar7[0x17] + 0x248))();
    if (lVar8 != 0) {
      uVar11 = func_0x034c6ea0(plVar13);
      func_0x034fc100(lVar8,uVar11);
    }
    plVar12 = (long *)plVar7[0x54];
    *plVar13 = 0;
    plVar7[0x53] = 0;
    plVar7[0x54] = 0;
    if (plVar12 != (long *)0x0) {
      pcStack_158 = (code *)&UNK_024e0ea0;
      goto code_r0x034b84a0;
    }
  }
  func_0x034fc110(plVar7,uVar14);
  plVar13 = (long *)func_0x034cd030(plVar7 + 0x4a);
  (**(code **)(*plVar13 + 0x48))(plVar13,1,1);
  plVar13 = (long *)func_0x034cd030(plVar7 + 0x4a);
  (**(code **)(*plVar13 + 0x1d8))(0x3f800000);
  lVar8 = tpidr_el0;
  lStack_48 = *(long *)(lVar8 + 0x28);
  lVar9 = func_0x034cd030(plVar7 + 0x4a);
  if ((lVar9 != 0) && (lVar9 = func_0x034c3c30(plVar7 + 0x4d), lVar9 != 0)) {
    uStack_60 = 0;
    uStack_58 = 0;
    uStack_50 = 0;
    (**(code **)(*(long *)plVar7[0x17] + 0xb10))((long *)plVar7[0x17],&uStack_60);
    uVar14 = func_0x034babf0();
    fVar16 = (float)func_0x034be7e0(uVar14,0x186a9);
    fVar16 = uStack_58._4_4_ + fVar16 * -2.0 + -40.0;
    if (fVar16 <= 1.0) {
      fVar16 = 1.0;
    }
    plVar13 = (long *)func_0x034c3c30(plVar7 + 0x4d);
    (**(code **)(*plVar13 + 0x148))(fVar16,plVar13,1);
    func_0x034c3c30(plVar7 + 0x4d);
    func_0x034db770(fVar16);
    plVar13 = (long *)func_0x034c3c30(plVar7 + 0x4d);
    fVar16 = (float)(**(code **)(*plVar13 + 0x150))();
    fVar17 = fVar16 + 28.0;
    if (fVar17 <= 44.0) {
      fVar17 = 44.0;
    }
    plVar13 = (long *)func_0x034c3c30(plVar7 + 0x4d);
    fVar18 = (float)(**(code **)(*plVar13 + 0x140))();
    fVar18 = fVar18 + 40.0;
    plVar13 = (long *)func_0x034c3c30(plVar7 + 0x4d);
    plVar13 = (long *)(**(code **)(*plVar13 + 0x18))();
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 0x2b8))(fVar18,fVar17,plVar13,1);
    }
    plVar13 = (long *)func_0x034cd030(plVar7 + 0x4a);
    (**(code **)(*plVar13 + 0x2b8))(fVar18,fVar17,plVar13,1);
    plVar13 = (long *)func_0x034cd030(plVar7 + 0x4a);
    (**(code **)(*plVar13 + 0x7f8))();
    plVar13 = (long *)func_0x034c3c30(plVar7 + 0x4d);
    (**(code **)(*plVar13 + 0x290))(0x41a00000,(int)((fVar17 - fVar16) * 0.5),plVar13,1);
    fVar18 = uStack_58._4_4_ - fVar18;
    (**(code **)(*(long *)plVar7[0x17] + 0xdb8))(auStack_74);
    plVar7 = (long *)func_0x034cd030(plVar7 + 0x4a);
    (**(code **)(*plVar7 + 0x290))
              (uStack_60._4_4_ + (float)(int)(fVar18 * 0.5),fStack_6c + 5.0,plVar7,1);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_48) {
    return;
  }
  auVar19 = func_0x034b8540();
  iVar6 = auVar19._8_4_;
  plVar7 = auVar19._0_8_;
  pcStack_b8 = _ZN9ibispaint11Layer3dTool25applyObjectSelectHintTextENS_20ObjectSelectHintTextE;
  ppuVar15 = &puStack_c0;
  lVar8 = tpidr_el0;
  lStack_c8 = *(long *)(lVar8 + 0x28);
  puStack_c0 = auStack_74 + 0x54;
  lVar9 = func_0x034cd030(plVar7 + 0x4a);
  if (((lVar9 != 0) && (lVar9 = func_0x034c3c30(plVar7 + 0x4d), lVar9 != 0)) &&
     ((int)plVar7[0x50] != iVar6)) {
    *(int *)(plVar7 + 0x50) = iVar6;
    if (iVar6 == 3) {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x78);
      uVar2 = _UNK_011bb1b0;
      uVar11 = _UNK_011bb1a8;
      uVar14 = _UNK_011bb198;
      uStack_f8 = _UNK_012049c8;
      uStack_100 = _UNK_012049c0;
      puStack_f0[9] = _UNK_011bb1a0;
      puStack_f0[8] = uVar14;
      puStack_f0[0xb] = uVar2;
      puStack_f0[10] = uVar11;
      uVar14 = _UNK_011bb1b8;
      puStack_f0[0xd] = _UNK_011bb1c0;
      puStack_f0[0xc] = uVar14;
      uVar2 = _UNK_011bb170;
      uVar11 = _UNK_011bb168;
      uVar14 = _UNK_011bb158;
      puStack_f0[1] = _UNK_011bb160;
      *puStack_f0 = uVar14;
      puStack_f0[3] = uVar2;
      puStack_f0[2] = uVar11;
      uVar3 = _UNK_011bb190;
      uVar2 = _UNK_011bb188;
      uVar11 = _UNK_011bb180;
      uVar14 = _UNK_011bb178;
      puStack_f0[0xe] = 0x74;
      puStack_f0[5] = uVar11;
      puStack_f0[4] = uVar14;
      puStack_f0[7] = uVar3;
      puStack_f0[6] = uVar2;
      func_0x034b89b0(&uStack_e0,&uStack_100);
    }
    else if (iVar6 == 2) {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x88);
      uVar2 = _UNK_01125edc;
      uVar11 = _UNK_01125ed4;
      uVar14 = _UNK_01125ec4;
      uStack_f8 = _UNK_01203468;
      uStack_100 = _UNK_01203460;
      puStack_f0[9] = _UNK_01125ecc;
      puStack_f0[8] = uVar14;
      puStack_f0[0xb] = uVar2;
      puStack_f0[10] = uVar11;
      uVar3 = _UNK_01125efc;
      uVar2 = _UNK_01125ef4;
      uVar11 = _UNK_01125eec;
      uVar14 = _UNK_01125ee4;
      *(undefined4 *)(puStack_f0 + 0x10) = 0;
      puStack_f0[0xd] = uVar11;
      puStack_f0[0xc] = uVar14;
      puStack_f0[0xf] = uVar3;
      puStack_f0[0xe] = uVar2;
      uVar2 = _UNK_01125e9c;
      uVar11 = _UNK_01125e94;
      uVar14 = _UNK_01125e84;
      puStack_f0[1] = _UNK_01125e8c;
      *puStack_f0 = uVar14;
      puStack_f0[3] = uVar2;
      puStack_f0[2] = uVar11;
      uVar2 = _UNK_01125ebc;
      uVar11 = _UNK_01125eb4;
      uVar14 = _UNK_01125ea4;
      puStack_f0[5] = _UNK_01125eac;
      puStack_f0[4] = uVar14;
      puStack_f0[7] = uVar2;
      puStack_f0[6] = uVar11;
      func_0x034b89b0(&uStack_e0,&uStack_100);
    }
    else {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x68);
      uVar2 = _UNK_011dbad8;
      uVar11 = _UNK_011dbad0;
      uVar14 = _UNK_011dbac0;
      uStack_f8 = _UNK_01202748;
      uStack_100 = _UNK_01202740;
      puStack_f0[5] = _UNK_011dbac8;
      puStack_f0[4] = uVar14;
      puStack_f0[7] = uVar2;
      puStack_f0[6] = uVar11;
      uVar3 = _UNK_011dbaf8;
      uVar2 = _UNK_011dbaf0;
      uVar11 = _UNK_011dbae8;
      uVar14 = _UNK_011dbae0;
      *(undefined4 *)(puStack_f0 + 0xc) = 0;
      puStack_f0[9] = uVar11;
      puStack_f0[8] = uVar14;
      puStack_f0[0xb] = uVar3;
      puStack_f0[10] = uVar2;
      uVar2 = _UNK_011dbab8;
      uVar11 = _UNK_011dbab0;
      uVar14 = _UNK_011dbaa0;
      puStack_f0[1] = _UNK_011dbaa8;
      *puStack_f0 = uVar14;
      puStack_f0[3] = uVar2;
      puStack_f0[2] = uVar11;
      func_0x034b89b0(&uStack_e0,&uStack_100);
    }
    uStack_130 = CONCAT44(uStack_dc,uStack_e0);
    uStack_e0 = uStack_e0 & 0xffffff00;
    uStack_dc = 0;
    uVar10 = uStack_130;
    if ((uStack_100 & 1) != 0) {
      uStack_128 = uStack_d8;
      func_0x034b84f0(puStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
      uVar10 = uStack_130;
      uStack_d8 = uStack_128;
    }
    uStack_130 = uVar10;
    uStack_128 = uStack_d8;
    plVar13 = (long *)func_0x034c3c30(plVar7 + 0x4d);
    if ((uVar10 & 1) == 0) {
      uStack_108 = uStack_d0;
      uStack_110 = uStack_128;
      uStack_118 = uVar10;
    }
    else {
      uStack_130 = func_0x034b8990(uStack_130,&uStack_118,uStack_d0,uStack_128);
      plVar7 = plVar13;
    }
    (**(code **)(*plVar13 + 0x568))(uStack_130,plVar13,&uStack_118);
    if ((uStack_118 & 1) != 0) {
      func_0x034b84f0(uStack_108,(uStack_118 & 0x3ffffffffffffffe) << 2);
    }
    if ((uVar10 & 1) != 0) {
      func_0x034b84f0(uStack_d0,(uVar10 & 0x3ffffffffffffffe) << 2);
    }
  }
  if (*(long *)(lVar8 + 0x28) == lStack_c8) {
    return;
  }
  lVar8 = func_0x034b8540();
  pcStack_158 = _ZN9ibispaint11Layer3dTool26stopCameraFocusHintFadeOutEv;
  puVar1 = (undefined8 *)(lVar8 + 0x290);
  lVar9 = func_0x034c6ea0(puVar1);
  if (lVar9 != 0) {
    lVar9 = (**(code **)(**(long **)(lVar8 + 0xb8) + 0x248))();
    if (lVar9 != 0) {
      uVar14 = func_0x034c6ea0(puVar1);
      func_0x034fc100(lVar9,uVar14);
    }
    plVar12 = *(long **)(lVar8 + 0x2a0);
    *puVar1 = 0;
    *(undefined8 *)(lVar8 + 0x298) = 0;
    *(undefined8 *)(lVar8 + 0x2a0) = 0;
    if (plVar12 != (long *)0x0) {
      puVar4 = &uStack_130;
code_r0x034b84a0:
      *(undefined1 ***)((long)puVar4 + -0x20) = ppuVar15;
      *(code **)((long)puVar4 + -0x18) = pcStack_158;
      *(long **)((long)puVar4 + -0x10) = plVar7;
      if ((plVar12[2] == 0) || (lVar8 = func_0x034b4160(0xffffffffffffffff), lVar8 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar12 + 0x20))(plVar12);
        return;
      }
      return;
    }
  }
  return;
}


