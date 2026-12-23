// Function: _ZNK9ibispaint20TranslateManipulator22computeAxisPlaneNormalENS_24TranslateManipulatorTypeERKN5glape12Vector3InnerIfNS2_6VectorEEE
// Entry: 01bf1c70
// Body size: 1


ulong _ZNK9ibispaint20TranslateManipulator22computeAxisPlaneNormalENS_24TranslateManipulatorTypeERKN5glape12Vector3InnerIfNS2_6VectorEEE
                (undefined8 param_1,int param_2,ulong *param_3)

{
  long lVar1;
  int iVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  undefined8 uVar8;
  long extraout_x1;
  ulong *puVar9;
  float fVar10;
  undefined4 extraout_s0;
  undefined4 uVar11;
  undefined4 uVar12;
  float fVar13;
  undefined8 uVar14;
  undefined4 uVar15;
  float fVar16;
  float fVar17;
  long *plStack_198;
  ulong uStack_190;
  ulong uStack_188;
  ulong uStack_180;
  undefined4 uStack_178;
  float fStack_174;
  float fStack_170;
  undefined1 auStack_16c [12];
  undefined8 uStack_160;
  float fStack_158;
  undefined4 uStack_150;
  float fStack_14c;
  float fStack_148;
  undefined4 uStack_144;
  float fStack_140;
  float fStack_13c;
  undefined8 uStack_138;
  float fStack_130;
  undefined1 auStack_128 [12];
  undefined1 auStack_11c [12];
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined4 uStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  long lStack_d8;
  ulong uStack_54;
  undefined4 uStack_4c;
  ulong uStack_48;
  undefined4 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  puVar9 = param_3;
  func_0x034cc900(&uStack_48);
  if (param_2 == 2) {
    uVar11 = (undefined4)*param_3;
    uVar12 = *(undefined4 *)((long)param_3 + 4);
    uVar15 = 0;
code_r0x01bf1d18:
    func_0x034cc980(uVar11,uVar12,uVar15,&uStack_54);
    uStack_48 = uStack_54;
    uStack_40 = uStack_4c;
    fVar10 = (float)func_0x034cd1c0(&uStack_48);
    if (fVar10 < 0.0001) {
      uVar14 = 0;
      uVar8 = 0x3f800000;
code_r0x01bf1d58:
      func_0x034cc980(0,uVar8,uVar14,&uStack_54);
code_r0x01bf1d74:
      uStack_48 = uStack_54;
      uStack_40 = uStack_4c;
    }
  }
  else {
    if (param_2 != 1) {
      if (param_2 == 0) {
        uVar11 = 0;
        uVar12 = *(undefined4 *)((long)param_3 + 4);
        uVar15 = (undefined4)param_3[1];
        goto code_r0x01bf1d18;
      }
      uStack_54 = *param_3;
      uStack_4c = (undefined4)param_3[1];
      goto code_r0x01bf1d74;
    }
    func_0x034cc980((int)*param_3,0,(int)param_3[1],&uStack_54);
    uStack_48 = uStack_54;
    uStack_40 = uStack_4c;
    fVar10 = (float)func_0x034cd1c0(&uStack_48);
    if (fVar10 < 0.0001) {
      uVar8 = 0;
      uVar14 = 0x3f800000;
      goto code_r0x01bf1d58;
    }
  }
  uVar3 = func_0x034cd720(&uStack_48);
  uVar11 = (undefined4)(uStack_48 >> 0x20);
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return uVar3;
  }
  uVar12 = uStack_40;
  plVar4 = (long *)func_0x034b8540(uStack_48 & 0xffffffff);
  lVar1 = tpidr_el0;
  uVar3 = 0;
  lStack_d8 = *(long *)(lVar1 + 0x28);
  uStack_e0 = extraout_s0;
  uStack_dc = uVar11;
  if ((extraout_x1 == 0) || (puVar9 == (ulong *)0x0)) goto code_r0x01bf2114;
  func_0x034cdb90(&uStack_190,extraout_x1);
  lVar5 = func_0x034cd080(&uStack_190);
  if (uStack_180 != 0) {
    func_0x034b84a0();
  }
  if (lVar5 == 0) {
    uVar3 = 0;
    goto code_r0x01bf2114;
  }
  uStack_188 = puVar9[8];
  uStack_190 = puVar9[7];
  uStack_180 = puVar9[9];
  if (uStack_180 != 0) {
    func_0x034b40d0(1,uStack_180 + 0x10);
  }
  lVar6 = func_0x034cc7e0(&uStack_190);
  if (lVar6 == 0) {
code_r0x01bf1f04:
    uVar3 = 0;
  }
  else {
    lVar6 = func_0x034cc7e0(&uStack_190);
    fVar10 = *(float *)(lVar6 + 0x1d8);
    fVar16 = *(float *)((long)plVar4 + 0x334);
    lVar6 = func_0x034cc7e0(&uStack_190);
    uVar15 = *(undefined4 *)(lVar6 + 0x1d8);
    uStack_ec = (**(code **)(*plVar4 + 0x908))(plVar4,puVar9);
    fVar10 = fVar10 / fVar16;
    uStack_100 = 0;
    uStack_f8 = 0;
    uStack_110 = 0;
    uStack_108 = 0;
    uStack_e8 = uVar11;
    uStack_e4 = uVar12;
    func_0x034cd1a0(fVar10,uVar15,0x43200000,0x44800000,plVar4,&uStack_e0,&uStack_ec,lVar5,
                    &uStack_f8,&uStack_100,&uStack_108,&uStack_110);
    if (25600.0 < (uStack_f8._4_4_ - uStack_100._4_4_) * (uStack_f8._4_4_ - uStack_100._4_4_) +
                  ((float)uStack_f8 - (float)uStack_100) * ((float)uStack_f8 - (float)uStack_100))
    goto code_r0x01bf1f04;
    fVar13 = (float)uStack_100;
    lVar6 = func_0x034c05f0();
    fVar17 = *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318;
    func_0x034c6ab0(&plStack_198,fVar17 + fVar17,fVar17 + fVar17,*(undefined8 *)(lVar6 + 0x20),0,0,
                    *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,1);
    fVar16 = fVar17;
    uVar8 = func_0x034ce480(uVar15,plVar4,extraout_x1,&uStack_108,&uStack_110,plStack_198,puVar9);
    iVar2 = func_0x034ce490(fVar17,uVar8,plStack_198);
    uVar3 = (ulong)(iVar2 != 4);
    if (iVar2 != 4) {
      func_0x034cc900(auStack_11c);
      func_0x034cc900(auStack_128);
      uStack_138 = 0x4500000045000000;
      func_0x034ccf20(fVar10,&uStack_e0,&uStack_138,lVar5,auStack_11c,auStack_128);
      uVar11 = (**(code **)(*plVar4 + 0x908))(plVar4,puVar9);
      uStack_138 = CONCAT44(fVar16,uVar11);
      fStack_130 = fVar13;
      uStack_150 = func_0x034ce4b0(extraout_x1);
      fStack_14c = fVar16;
      fStack_148 = fVar13;
      uVar11 = func_0x034cdb40(extraout_x1);
      uStack_160 = CONCAT44(fVar16,uVar11);
      fStack_158 = fVar13;
      uStack_144 = func_0x034ccf70(&uStack_150,&uStack_160);
      fStack_140 = fVar16;
      fStack_13c = fVar13;
      uVar8 = func_0x034cd720(&uStack_144);
      uStack_150 = func_0x034ce4a0(uVar8,iVar2,&uStack_144);
      fStack_14c = fVar16;
      fStack_148 = fVar13;
      func_0x034cc900(&uStack_160);
      func_0x034cc900(auStack_16c);
      uVar7 = func_0x034ccf60(auStack_11c,auStack_128,&uStack_138,&uStack_150,auStack_16c);
      if ((uVar7 & 1) == 0) {
        fVar16 = 0.0;
        fVar13 = 0.0;
        func_0x034cc980(0,&uStack_178);
        uStack_160 = CONCAT44(fStack_174,uStack_178);
        fStack_158 = fStack_170;
      }
      else {
        uStack_178 = (**(code **)(*plVar4 + 0x908))(plVar4,puVar9);
        fStack_174 = fVar16;
        fStack_170 = fVar13;
        uVar11 = func_0x034ccf70(auStack_16c,&uStack_178);
        uStack_160 = CONCAT44(fVar16,uVar11);
        fStack_158 = fVar13;
      }
      *(int *)((long)plVar4 + 0x37c) = iVar2;
      plVar4[0x70] = uStack_160;
      *(float *)(plVar4 + 0x71) = fStack_158;
      uVar11 = (**(code **)(*plVar4 + 0x908))(plVar4,puVar9);
      *(undefined4 *)((long)plVar4 + 0x38c) = uVar11;
      *(float *)(plVar4 + 0x72) = fVar16;
      *(float *)((long)plVar4 + 0x394) = fVar13;
    }
    plVar4 = plStack_198;
    plStack_198 = (long *)0x0;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 0x28))();
    }
  }
  if (uStack_180 != 0) {
    func_0x034b84a0();
  }
code_r0x01bf2114:
  if (*(long *)(lVar1 + 0x28) == lStack_d8) {
    return uVar3;
  }
  do {
    do {
      uVar8 = func_0x034b8540();
      if (uStack_180 != 0) {
        func_0x034b84a0(uStack_180);
      }
    } while (*(long *)(lVar1 + 0x28) != lStack_d8);
    func_0x034b45a0(uVar8);
  } while( true );
}


