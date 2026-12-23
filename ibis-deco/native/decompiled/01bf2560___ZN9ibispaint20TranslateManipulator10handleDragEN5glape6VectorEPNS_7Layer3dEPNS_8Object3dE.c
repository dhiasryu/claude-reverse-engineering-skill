// Function: _ZN9ibispaint20TranslateManipulator10handleDragEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
// Entry: 01bf2560
// Body size: 1


undefined8
_ZN9ibispaint20TranslateManipulator10handleDragEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,long *param_4,long param_5,
          long param_6)

{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  long *plVar6;
  undefined4 uVar7;
  float fVar8;
  float fVar9;
  long lStack_d4;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined8 uStack_b0;
  undefined4 uStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  long lStack_90;
  undefined1 auStack_88 [12];
  undefined1 auStack_7c [12];
  long lStack_70;
  undefined8 uStack_68;
  long lStack_60;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  long lStack_48;
  
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  uStack_50 = param_1;
  uStack_4c = param_2;
  if (((param_5 == 0) || (param_6 == 0)) || (*(int *)((long)param_4 + 0x37c) == 4)) {
    uVar3 = func_0x034cc980(0,0,0,&lStack_70);
    param_4[0x73] = lStack_70;
    *(undefined4 *)(param_4 + 0x74) = (undefined4)uStack_68;
    goto code_r0x01bf25c8;
  }
  uStack_68 = *(undefined8 *)(param_6 + 0x40);
  lStack_70 = *(long *)(param_6 + 0x38);
  lStack_60 = *(long *)(param_6 + 0x48);
  if (lStack_60 != 0) {
    func_0x034b40d0(1,lStack_60 + 0x10);
  }
  lVar4 = func_0x034cc7e0(&lStack_70);
  if (lVar4 == 0) {
    func_0x034cc980(0,0,0,&uStack_a0);
    lStack_d4 = CONCAT44(uStack_9c,uStack_a0);
    uStack_cc = uStack_98;
code_r0x01bf279c:
    param_4[0x73] = lStack_d4;
    *(undefined4 *)(param_4 + 0x74) = uStack_cc;
    if (lStack_60 == 0) {
      uVar3 = 0;
      goto code_r0x01bf25c8;
    }
  }
  else {
    func_0x034cc900(auStack_7c);
    func_0x034cc900(auStack_88);
    lVar4 = func_0x034cc7e0(&lStack_70);
    fVar8 = *(float *)(lVar4 + 0x1d8);
    fVar9 = *(float *)((long)param_4 + 0x334);
    uStack_b0 = 0x4500000045000000;
    func_0x034cdb90(&uStack_a0,param_5);
    uVar3 = func_0x034cd080(&uStack_a0);
    func_0x034ccf20(fVar8 / fVar9,&uStack_50,&uStack_b0,uVar3,auStack_7c,auStack_88);
    if (lStack_90 != 0) {
      func_0x034b84a0();
    }
    uStack_a0 = (**(code **)(*param_4 + 0x908))(param_4,param_6);
    uStack_9c = param_2;
    uStack_98 = param_3;
    uStack_bc = func_0x034ce4b0(param_5);
    uStack_b8 = param_2;
    uStack_b4 = param_3;
    uStack_c8 = func_0x034cdb40(param_5);
    uStack_c4 = param_2;
    uStack_c0 = param_3;
    uVar7 = func_0x034ccf70(&uStack_bc,&uStack_c8);
    uStack_b0 = CONCAT44(param_2,uVar7);
    uStack_a8 = param_3;
    uVar3 = func_0x034cd720(&uStack_b0);
    uStack_bc = func_0x034ce4a0(uVar3,*(undefined4 *)((long)param_4 + 0x37c),&uStack_b0);
    uStack_b8 = param_2;
    uStack_b4 = param_3;
    func_0x034cc900(&uStack_c8);
    uVar5 = func_0x034ccf60(auStack_7c,auStack_88,&uStack_a0,&uStack_bc,&uStack_c8);
    if ((uVar5 & 1) == 0) {
      func_0x034cc980(0,0,0,&lStack_d4);
      goto code_r0x01bf279c;
    }
    uVar7 = (**(code **)(*param_4 + 0x908))(param_4,param_6);
    iVar1 = *(int *)((long)param_4 + 0x37c);
    *(undefined4 *)(param_4 + 0x73) = uVar7;
    *(undefined4 *)((long)param_4 + 0x39c) = param_2;
    *(undefined4 *)(param_4 + 0x74) = param_3;
    if (iVar1 < 2) {
      if (iVar1 == 0) {
        uVar7 = func_0x034ccf70(&uStack_c8,param_4 + 0x70);
        *(undefined4 *)(param_4 + 0x73) = uVar7;
      }
      else if (iVar1 == 1) {
        func_0x034ccf70(&uStack_c8,param_4 + 0x70);
        *(undefined4 *)((long)param_4 + 0x39c) = param_2;
      }
    }
    else {
      if (iVar1 == 2) {
        func_0x034ccf70(&uStack_c8,param_4 + 0x70);
      }
      else {
        if (iVar1 != 3) goto code_r0x01bf27fc;
        uVar7 = func_0x034ccf70(&uStack_c8,param_4 + 0x70);
        *(undefined4 *)(param_4 + 0x73) = uVar7;
        *(undefined4 *)((long)param_4 + 0x39c) = param_2;
      }
      *(undefined4 *)(param_4 + 0x74) = param_3;
    }
code_r0x01bf27fc:
    uVar3 = NEON_fminnm(param_4[0x73],0x4479f99a4479f99a,4);
    fVar8 = (float)NEON_fminnm((int)param_4[0x74],0x4479f99a);
    lVar4 = NEON_fmaxnm(uVar3,0xc479f99ac479f99a,4);
    if (fVar8 <= -999.9) {
      fVar8 = -999.9;
    }
    param_4[0x73] = lVar4;
    *(float *)(param_4 + 0x74) = fVar8;
    lVar4 = func_0x034cd1f0(param_4 + 0x6c);
    if (lVar4 != 0) {
      plVar6 = (long *)func_0x034cd1f0(param_4 + 0x6c);
      (**(code **)(*plVar6 + 0x18))(plVar6,param_4);
    }
    *(undefined1 *)((long)param_4 + 0x379) = 1;
    uVar3 = 0;
    if (lStack_60 == 0) goto code_r0x01bf25c8;
  }
  uVar3 = func_0x034b84a0();
code_r0x01bf25c8:
  if (*(long *)(lVar2 + 0x28) == lStack_48) {
    return uVar3;
  }
  func_0x034b8540();
  return 0;
}


