// Function: _ZN9ibispaint10ShapeModel12reorderShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbd
// Entry: 010c2dfc
// Body size: 1


void _ZN9ibispaint10ShapeModel12reorderShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbd
               (undefined8 param_1,long *param_2,long *param_3,long *param_4,undefined8 param_5,
               long *param_6,uint param_7,uint param_8)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  undefined8 uVar4;
  code *UNRECOVERED_JUMPTABLE;
  long *plVar5;
  undefined8 *puStack_80;
  undefined8 *puStack_78;
  undefined8 *puStack_70;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  if ((param_3 == (long *)0x0) || (param_4 == (long *)0x0)) goto code_r0x010c2fc8;
  uVar2 = (**(code **)(*param_2 + 0x48))();
  plVar5 = (long *)0x0;
  if (((uVar2 & 1) != 0) && ((param_8 & 1) != 0)) {
    plVar5 = (long *)(**(code **)(*param_2 + 0x60))(param_1,param_2,param_3,param_6);
    *(undefined4 *)((long)plVar5 + 0x24) = 4;
    (**(code **)(*param_3 + 0x330))(param_3,0);
  }
  if (param_6 == (long *)0x0) {
    (**(code **)(*param_3 + 0x2b8))(param_3,param_4,param_5);
    if ((param_7 & 1) == 0) goto code_r0x010c2f20;
code_r0x010c2f2c:
    (**(code **)(*param_3 + 0x330))(param_3,0);
  }
  else {
    (**(code **)(*param_6 + 0x5e0))(param_6,param_3,param_4,param_5);
    (**(code **)(*param_3 + 0x2b8))(param_3,param_4,param_5);
    (**(code **)(*param_6 + 0x5e8))(param_6,param_3,param_4,param_5);
    if ((param_7 & 1) != 0) goto code_r0x010c2f2c;
code_r0x010c2f20:
    if ((param_8 & 1) != 0) goto code_r0x010c2f2c;
  }
  if (plVar5 != (long *)0x0) {
    puStack_80 = (undefined8 *)0x0;
    puStack_78 = (undefined8 *)0x0;
    puStack_70 = (undefined8 *)0x0;
    plVar3 = (long *)(**(code **)(*param_4 + 0x390))(param_4);
    uVar4 = (**(code **)(*plVar3 + 0x10))();
    puStack_80 = (undefined8 *)func_0x01a6ccf0(8);
    puStack_78 = puStack_80 + 1;
    *puStack_80 = uVar4;
    puStack_70 = puStack_78;
    func_0x01a88070(plVar5,&puStack_80);
    (**(code **)(*param_2 + 0x68))(param_2,plVar5,param_3);
    (**(code **)(*plVar5 + 8))(plVar5);
    if (puStack_80 != (undefined8 *)0x0) {
      puStack_78 = puStack_80;
      func_0x01a6cca0();
    }
  }
code_r0x010c2fc8:
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  uVar4 = func_0x01a6cd20();
  if (puStack_80 != (undefined8 *)0x0) {
    puStack_78 = puStack_80;
    func_0x01a6cca0(puStack_80);
  }
  plVar5 = (long *)func_0x01a66bd8(uVar4);
  plVar3 = (long *)(**(code **)(*plVar5 + 0x38))();
  if (plVar3 == (long *)0x0) {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar5 + 0xb0);
  }
  else {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar3 + 0x4d8);
    plVar5 = plVar3;
  }
                    /* WARNING: Could not recover jumptable at 0x010c3060. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(plVar5);
  return;
}


