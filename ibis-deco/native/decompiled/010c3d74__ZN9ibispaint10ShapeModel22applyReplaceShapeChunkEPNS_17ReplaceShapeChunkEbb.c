// Function: _ZN9ibispaint10ShapeModel22applyReplaceShapeChunkEPNS_17ReplaceShapeChunkEbb
// Entry: 010c3d74
// Body size: 1


void _ZN9ibispaint10ShapeModel22applyReplaceShapeChunkEPNS_17ReplaceShapeChunkEbb
               (long *param_1,long param_2,ulong param_3,ulong param_4)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  long **pplVar4;
  undefined8 **ppuVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  long *plVar9;
  long lStack_e8;
  long lStack_e0;
  undefined8 uStack_d8;
  long lStack_d0;
  undefined8 *puStack_c8;
  undefined8 *puStack_c0;
  undefined8 uStack_b8;
  undefined8 *puStack_b0;
  undefined8 *puStack_a8;
  undefined8 uStack_a0;
  long *plStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  long lStack_80;
  undefined8 uStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  if (((param_2 != 0) && (param_1[1] != 0)) &&
     (plVar3 = (long *)func_0x01a7aa20(*(undefined8 *)(param_1[1] + 0x468),
                                       *(undefined4 *)(param_2 + 0x24)), plVar3 != (long *)0x0)) {
    plStack_98 = (long *)0x0;
    plStack_90 = (long *)0x0;
    uStack_88 = 0;
    puStack_b0 = (undefined8 *)0x0;
    puStack_a8 = (undefined8 *)0x0;
    uStack_a0 = 0;
    if ((param_3 & 1) == 0) {
      pplVar4 = (long **)func_0x01a880c0(param_2);
      if (&plStack_98 != pplVar4) {
        func_0x01a855c0(&plStack_98,*pplVar4,pplVar4[1]);
      }
      ppuVar5 = (undefined8 **)func_0x01a880b0(param_2);
      if (&puStack_b0 != ppuVar5) {
        func_0x01a855c0(&puStack_b0,*ppuVar5,ppuVar5[1]);
      }
    }
    else {
      pplVar4 = (long **)func_0x01a880b0(param_2);
      if (&plStack_98 != pplVar4) {
        func_0x01a855c0(&plStack_98,*pplVar4,pplVar4[1]);
      }
      ppuVar5 = (undefined8 **)func_0x01a880c0(param_2);
      if (&puStack_b0 != ppuVar5) {
        func_0x01a855c0(&puStack_b0,*ppuVar5,ppuVar5[1]);
      }
    }
    plVar9 = plStack_98;
    if (((long)plStack_90 - (long)plStack_98 != 0) ||
       (puVar8 = puStack_a8, puStack_a8 != puStack_b0)) {
      uStack_78 = 0;
      lStack_80 = 0;
      uStack_68 = 0;
      plStack_70 = (long *)0x0;
      uStack_60 = 0x3f800000;
      func_0x01a75160(&lStack_80,(long)(float)(ulong)((long)plStack_90 - (long)plStack_98 >> 3));
      if (plVar9 != plStack_90) {
        do {
          puStack_c8 = (undefined8 *)CONCAT44(puStack_c8._4_4_,*(undefined4 *)(*plVar9 + 0x1c));
          func_0x01a7cff0(&lStack_80,&puStack_c8,&puStack_c8);
          plVar9 = plVar9 + 1;
        } while (plVar9 != plStack_90);
      }
      puStack_c8 = (undefined8 *)0x0;
      puStack_c0 = (undefined8 *)0x0;
      uStack_b8 = 0;
      (**(code **)(*plVar3 + 0x2a8))(plVar3,&lStack_80,&puStack_c8);
      for (puVar8 = puStack_c8; puVar8 != puStack_c0; puVar8 = puVar8 + 1) {
        plVar9 = (long *)*puVar8;
        uVar6 = (**(code **)(*param_1 + 0xa8))(param_1,plVar9);
        if ((uVar6 & 1) != 0) {
          (**(code **)(*param_1 + 0x98))(0,param_1,plVar3,plVar9,0,0,1);
        }
        if (plVar9 != (long *)0x0) {
          (**(code **)(*plVar9 + 8))(plVar9);
        }
      }
      lStack_d0 = plVar3[0x11];
      puVar8 = puStack_b0;
      if (puStack_b0 != puStack_a8) {
        do {
          uVar7 = func_0x01a855d0(*puVar8,&lStack_d0);
          (**(code **)(*plVar3 + 0x278))(plVar3,uVar7);
          puVar8 = puVar8 + 1;
        } while (puVar8 != puStack_a8);
      }
      lStack_e8 = 0;
      lStack_e0 = 0;
      uStack_d8 = 0;
      if ((param_3 & 1) == 0) {
        plVar9 = (long *)func_0x01a880e0(param_2);
        if (&lStack_e8 != plVar9) {
          func_0x01a880a0(&lStack_e8,*plVar9,plVar9[1]);
        }
      }
      else {
        plVar9 = (long *)func_0x01a880d0(param_2);
        if (&lStack_e8 != plVar9) {
          func_0x01a880a0(&lStack_e8,*plVar9,plVar9[1]);
        }
      }
      (**(code **)(*plVar3 + 0x2d0))(plVar3,&lStack_e8);
      plVar9 = (long *)(**(code **)(*param_1 + 0x40))(param_1);
      if (plVar9 == plVar3) {
        (**(code **)(*param_1 + 0x80))(param_1,&lStack_e8,plVar3);
      }
      if ((param_4 & 1) != 0) {
        (**(code **)(*plVar3 + 0x2f0))(plVar3);
      }
      (**(code **)(*plVar3 + 0x330))(plVar3,0);
      plVar9 = (long *)(**(code **)(*param_1 + 0x38))(param_1);
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 0x5f8))(plVar9,plVar3,param_2);
      }
      if (lStack_e8 != 0) {
        lStack_e0 = lStack_e8;
        func_0x01a6cca0();
      }
      lVar2 = lStack_80;
      plVar3 = plStack_70;
      if (puStack_c8 != (undefined8 *)0x0) {
        puStack_c0 = puStack_c8;
        func_0x01a6cca0();
        lVar2 = lStack_80;
        plVar3 = plStack_70;
      }
      while (plVar3 != (long *)0x0) {
        plVar3 = (long *)*plVar3;
        lStack_80 = lVar2;
        func_0x01a6cca0();
        lVar2 = lStack_80;
      }
      lStack_80 = 0;
      if (lVar2 != 0) {
        func_0x01a6cca0();
      }
      puVar8 = puStack_b0;
    }
    if (puVar8 != (undefined8 *)0x0) {
      puStack_a8 = puVar8;
      func_0x01a6cca0();
    }
    if (plStack_98 != (long *)0x0) {
      plStack_90 = plStack_98;
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  uVar7 = func_0x01a6cd20();
  do {
    lVar1 = lStack_80;
    plVar3 = plStack_70;
    if (puStack_c8 != (undefined8 *)0x0) {
      puStack_c0 = puStack_c8;
      func_0x01a6cca0();
      lVar1 = lStack_80;
      plVar3 = plStack_70;
    }
    while (plVar3 != (long *)0x0) {
      plVar3 = (long *)*plVar3;
      lStack_80 = lVar1;
      func_0x01a6cca0();
      lVar1 = lStack_80;
    }
    lStack_80 = 0;
    if (lVar1 != 0) goto code_r0x010c4198;
    if (puStack_b0 != (undefined8 *)0x0) goto code_r0x010c41a4;
    while (plStack_98 == (long *)0x0) {
      while( true ) {
        func_0x01a66bd8(uVar7);
code_r0x010c4198:
        func_0x01a6cca0();
        if (puStack_b0 == (undefined8 *)0x0) break;
code_r0x010c41a4:
        puStack_a8 = puStack_b0;
        func_0x01a6cca0();
        if (plStack_98 != (long *)0x0) goto code_r0x010c41b4;
      }
    }
code_r0x010c41b4:
    plStack_90 = plStack_98;
    func_0x01a6cca0();
    lStack_e0 = func_0x01a66bd8(uVar7);
    func_0x01a6cca0();
  } while( true );
}


