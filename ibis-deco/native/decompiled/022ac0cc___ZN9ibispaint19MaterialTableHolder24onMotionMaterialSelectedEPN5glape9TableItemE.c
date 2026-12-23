// Function: _ZN9ibispaint19MaterialTableHolder24onMotionMaterialSelectedEPN5glape9TableItemE
// Entry: 022ac0cc
// Body size: 1


void _ZN9ibispaint19MaterialTableHolder24onMotionMaterialSelectedEPN5glape9TableItemE
               (long *param_1,long param_2)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  long lVar5;
  long *plVar6;
  long *unaff_x19;
  undefined8 uVar7;
  undefined1 auVar8 [12];
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_c0;
  long *plStack_b8;
  long lStack_b0;
  long *plStack_a8;
  long lStack_98;
  byte bStack_90;
  undefined7 uStack_8f;
  undefined8 uStack_80;
  int iStack_74;
  long lStack_70;
  long *plStack_68;
  undefined1 auStack_60 [24];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  if (param_2 == 0) goto code_r0x022ac3c0;
  plVar3 = (long *)func_0x034b8480(param_2,PTR__ZTIN5glape9TableItemE_03770868,
                                   PTR__ZTIN9ibispaint17MaterialTableItemE_03773e48,0);
  uVar7 = 0;
  if (plVar3 != (long *)0x0) {
    (**(code **)(*plVar3 + 0x908))(&lStack_70);
    iStack_74 = 0;
    lStack_98 = func_0x034e4f10(param_1[0x20],*(undefined4 *)(lStack_70 + 8),&iStack_74,1,2);
    func_0x034cd560(&bStack_90,&lStack_98,(long)iStack_74);
    lVar4 = lStack_98;
    lStack_98 = 0;
    if (lVar4 != 0) {
      func_0x034bc8b0();
    }
    uVar7 = *(undefined8 *)(param_1[0x11] + 0x1698);
    plStack_a8 = plStack_68;
    lStack_b0 = lStack_70;
    if (plStack_68 != (long *)0x0) {
      func_0x034b40d0(1,plStack_68 + 1);
    }
    plVar3 = (long *)func_0x034b84c0(0x140);
    func_0x034bdd10(auStack_60,&bStack_90);
    func_0x034cd470(plVar3,auStack_60,1);
    plStack_b8 = plVar3;
    func_0x034bc460(auStack_60);
    func_0x034f0330(uVar7,&lStack_b0,&plStack_b8);
    plVar3 = plStack_b8;
    plStack_b8 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    plVar3 = plStack_a8;
    if ((plStack_a8 != (long *)0x0) &&
       (lVar4 = func_0x034b4160(0xffffffffffffffff,plStack_a8 + 1), lVar4 == 0)) {
      (**(code **)(*plVar3 + 0x10))(plVar3);
      func_0x034b84a0(plVar3);
    }
    func_0x034bc460(&bStack_90);
    if ((plStack_68 != (long *)0x0) &&
       (lVar4 = func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), lVar4 == 0)) {
      (**(code **)(*plStack_68 + 0x10))(plStack_68);
      func_0x034b84a0(plStack_68);
    }
    uVar7 = 1;
    param_1 = plStack_68;
  }
  while (*(long *)(lVar1 + 0x28) != lStack_48) {
    while( true ) {
      func_0x034b8540(uVar7);
      auVar8 = func_0x018ca80c();
      uVar7 = auVar8._0_8_;
      if (auVar8._8_4_ == 1) break;
      if (*(long *)(lVar1 + 0x28) == lStack_48) {
        uVar7 = func_0x034b45a0(uVar7);
      }
    }
    plVar3 = (long *)func_0x034b8500(uVar7);
    plVar6 = (long *)param_1[0x17];
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))(plVar6);
    }
    (**(code **)(*plVar3 + 0x10))(&bStack_90,plVar3);
    lVar4 = func_0x034f02f0(0x10004,&bStack_90);
    param_1[0x17] = lVar4;
    if ((bStack_90 & 1) != 0) {
      func_0x034b84f0(uStack_80,(CONCAT71(uStack_8f,bStack_90) & 0x3ffffffffffffffe) << 2);
      lVar4 = param_1[0x17];
    }
    func_0x034bf530(&uStack_d0,param_1 + 6);
    lVar2 = lStack_c0;
    uVar7 = uStack_c8;
    *(undefined8 *)(lVar4 + 0x78) = uStack_d0;
    if (lStack_c0 != 0) {
      func_0x034b40d0(1,lStack_c0 + 0x10);
    }
    lVar5 = *(long *)(lVar4 + 0x88);
    *(long *)(lVar4 + 0x88) = lVar2;
    *(undefined8 *)(lVar4 + 0x80) = uVar7;
    if (lVar5 != 0) {
      func_0x034b84a0();
    }
    if (lStack_c0 != 0) {
      func_0x034b84a0();
    }
    func_0x034b89d0(param_1[0x17]);
    func_0x034b8530();
    unaff_x19 = param_1;
code_r0x022ac3c0:
    param_1 = unaff_x19;
    uVar7 = 0;
  }
  return;
}


