// Function: _ZN9ibispaint20TranslateManipulator7hitTestEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
// Entry: 01bf1db4
// Body size: 1


bool _ZN9ibispaint20TranslateManipulator7hitTestEN5glape6VectorEPNS_7Layer3dEPNS_8Object3dE
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,long *param_4,long param_5,
               long param_6)

{
  long lVar1;
  long *plVar2;
  bool bVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  undefined8 uVar8;
  float fVar9;
  float fVar10;
  undefined4 uVar11;
  float fVar12;
  float fVar13;
  long *plStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  long lStack_120;
  undefined4 uStack_118;
  float fStack_114;
  float fStack_110;
  undefined1 auStack_10c [12];
  undefined8 uStack_100;
  float fStack_f8;
  undefined4 uStack_f0;
  float fStack_ec;
  float fStack_e8;
  undefined4 uStack_e4;
  float fStack_e0;
  float fStack_dc;
  undefined8 uStack_d8;
  float fStack_d0;
  undefined1 auStack_c8 [12];
  undefined1 auStack_bc [12];
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  long lStack_78;
  
  lVar1 = tpidr_el0;
  bVar3 = false;
  lStack_78 = *(long *)(lVar1 + 0x28);
  uStack_80 = param_1;
  uStack_7c = param_2;
  if ((param_5 == 0) || (param_6 == 0)) goto code_r0x01bf2114;
  func_0x034cdb90(&uStack_130,param_5);
  lVar5 = func_0x034cd080(&uStack_130);
  if (lStack_120 != 0) {
    func_0x034b84a0();
  }
  if (lVar5 == 0) {
    bVar3 = false;
    goto code_r0x01bf2114;
  }
  uStack_128 = *(undefined8 *)(param_6 + 0x40);
  uStack_130 = *(undefined8 *)(param_6 + 0x38);
  lStack_120 = *(long *)(param_6 + 0x48);
  if (lStack_120 != 0) {
    func_0x034b40d0(1,lStack_120 + 0x10);
  }
  lVar6 = func_0x034cc7e0(&uStack_130);
  if (lVar6 == 0) {
code_r0x01bf1f04:
    bVar3 = false;
  }
  else {
    lVar6 = func_0x034cc7e0(&uStack_130);
    fVar10 = *(float *)(lVar6 + 0x1d8);
    fVar12 = *(float *)((long)param_4 + 0x334);
    lVar6 = func_0x034cc7e0(&uStack_130);
    uVar11 = *(undefined4 *)(lVar6 + 0x1d8);
    uStack_8c = (**(code **)(*param_4 + 0x908))(param_4,param_6);
    fVar10 = fVar10 / fVar12;
    uStack_a0 = 0;
    uStack_98 = 0;
    uStack_b0 = 0;
    uStack_a8 = 0;
    uStack_88 = param_2;
    uStack_84 = param_3;
    func_0x034cd1a0(fVar10,uVar11,0x43200000,0x44800000,param_4,&uStack_80,&uStack_8c,lVar5,
                    &uStack_98,&uStack_a0,&uStack_a8,&uStack_b0);
    if (25600.0 < (uStack_98._4_4_ - uStack_a0._4_4_) * (uStack_98._4_4_ - uStack_a0._4_4_) +
                  ((float)uStack_98 - (float)uStack_a0) * ((float)uStack_98 - (float)uStack_a0))
    goto code_r0x01bf1f04;
    fVar9 = (float)uStack_a0;
    lVar6 = func_0x034c05f0();
    fVar13 = *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318;
    func_0x034c6ab0(&plStack_138,fVar13 + fVar13,fVar13 + fVar13,*(undefined8 *)(lVar6 + 0x20),0,0,
                    *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,1);
    fVar12 = fVar13;
    uVar8 = func_0x034ce480(uVar11,param_4,param_5,&uStack_a8,&uStack_b0,plStack_138,param_6);
    iVar4 = func_0x034ce490(fVar13,uVar8,plStack_138);
    bVar3 = iVar4 != 4;
    if (bVar3) {
      func_0x034cc900(auStack_bc);
      func_0x034cc900(auStack_c8);
      uStack_d8 = 0x4500000045000000;
      func_0x034ccf20(fVar10,&uStack_80,&uStack_d8,lVar5,auStack_bc,auStack_c8);
      uVar11 = (**(code **)(*param_4 + 0x908))(param_4,param_6);
      uStack_d8 = CONCAT44(fVar12,uVar11);
      fStack_d0 = fVar9;
      uStack_f0 = func_0x034ce4b0(param_5);
      fStack_ec = fVar12;
      fStack_e8 = fVar9;
      uVar11 = func_0x034cdb40(param_5);
      uStack_100 = CONCAT44(fVar12,uVar11);
      fStack_f8 = fVar9;
      uStack_e4 = func_0x034ccf70(&uStack_f0,&uStack_100);
      fStack_e0 = fVar12;
      fStack_dc = fVar9;
      uVar8 = func_0x034cd720(&uStack_e4);
      uStack_f0 = func_0x034ce4a0(uVar8,iVar4,&uStack_e4);
      fStack_ec = fVar12;
      fStack_e8 = fVar9;
      func_0x034cc900(&uStack_100);
      func_0x034cc900(auStack_10c);
      uVar7 = func_0x034ccf60(auStack_bc,auStack_c8,&uStack_d8,&uStack_f0,auStack_10c);
      if ((uVar7 & 1) == 0) {
        fVar12 = 0.0;
        fVar9 = 0.0;
        func_0x034cc980(0,&uStack_118);
        uStack_100 = CONCAT44(fStack_114,uStack_118);
        fStack_f8 = fStack_110;
      }
      else {
        uStack_118 = (**(code **)(*param_4 + 0x908))(param_4,param_6);
        fStack_114 = fVar12;
        fStack_110 = fVar9;
        uVar11 = func_0x034ccf70(auStack_10c,&uStack_118);
        uStack_100 = CONCAT44(fVar12,uVar11);
        fStack_f8 = fVar9;
      }
      *(int *)((long)param_4 + 0x37c) = iVar4;
      param_4[0x70] = uStack_100;
      *(float *)(param_4 + 0x71) = fStack_f8;
      uVar11 = (**(code **)(*param_4 + 0x908))(param_4,param_6);
      *(undefined4 *)((long)param_4 + 0x38c) = uVar11;
      *(float *)(param_4 + 0x72) = fVar12;
      *(float *)((long)param_4 + 0x394) = fVar9;
    }
    plVar2 = plStack_138;
    plStack_138 = (long *)0x0;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 0x28))();
    }
  }
  if (lStack_120 != 0) {
    func_0x034b84a0();
  }
code_r0x01bf2114:
  if (*(long *)(lVar1 + 0x28) == lStack_78) {
    return bVar3;
  }
  do {
    do {
      uVar8 = func_0x034b8540();
      if (lStack_120 != 0) {
        func_0x034b84a0(lStack_120);
      }
    } while (*(long *)(lVar1 + 0x28) != lStack_78);
    func_0x034b45a0(uVar8);
  } while( true );
}


