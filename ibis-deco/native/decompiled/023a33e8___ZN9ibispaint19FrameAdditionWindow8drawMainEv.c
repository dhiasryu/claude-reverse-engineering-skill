// Function: _ZN9ibispaint19FrameAdditionWindow8drawMainEv
// Entry: 023a33e8
// Body size: 1


void _ZN9ibispaint19FrameAdditionWindow8drawMainEv(long *param_1)

{
  uint uVar1;
  uint uVar2;
  undefined *puVar3;
  undefined *puVar4;
  uint uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long *plVar13;
  long *plVar14;
  undefined1 auVar15 [16];
  undefined8 uStack_60;
  long lStack_58;
  
  lVar12 = tpidr_el0;
  lStack_58 = *(long *)(lVar12 + 0x28);
  if (param_1[5] != 0) {
    lVar10 = func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    uVar5 = func_0x034d2360(*(undefined8 *)(lVar10 + 0x13a0));
    uVar1 = *(uint *)(param_1 + 0x83) & 1;
    uVar2 = -uVar1;
    if (-1 < (int)*(uint *)(param_1 + 0x83)) {
      uVar2 = uVar1;
    }
    uVar1 = -(uVar5 & 1);
    if (-1 < (int)uVar5) {
      uVar1 = uVar5 & 1;
    }
    if (uVar2 != uVar1) {
      uVar6 = func_0x034c34c0(param_1[0x7e]);
      uVar7 = func_0x034c34c0(param_1[0x7f]);
      (**(code **)(*param_1 + 0xac0))(param_1);
      func_0x034c3250(param_1[0x7e],uVar7,1);
      func_0x034c3250(param_1[0x7f],uVar6,1);
      *(uint *)(param_1 + 0x83) = uVar5;
      if (((param_1[0x79] != 0) && (param_1[0x7e] != 0)) && (param_1[0x7f] != 0)) {
        iVar8 = func_0x034c34c0();
        iVar9 = func_0x034c34c0(param_1[0x7f]);
        puVar4 = PTR__ZTIN9ibispaint10CanvasViewE_037703f8;
        puVar3 = PTR__ZTIN5glape4ViewE_037703f0;
        plVar14 = (long *)param_1[0x79];
        if ((plVar14 != (long *)0x0) && (lVar10 = param_1[5], lVar10 != 0)) {
          lVar11 = func_0x034b8480(lVar10,PTR__ZTIN5glape4ViewE_037703f0,
                                   PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
          uStack_60 = *(undefined8 *)(*(long *)(lVar11 + 0x1380) + 0xa8);
          lVar10 = func_0x034b8480(lVar10,puVar3,puVar4,0);
          uVar6 = func_0x034d2360(*(undefined8 *)(lVar10 + 0x13a0));
          (**(code **)(*plVar14 + 0x6a8))((float)iVar8,(float)iVar9,plVar14,&uStack_60,uVar6);
          (**(code **)(*plVar14 + 0x3d8))(plVar14);
        }
        plVar14 = (long *)param_1[0x7a];
        if (plVar14 != (long *)0x0) {
          uVar6 = (**(code **)(*param_1 + 0x200))(param_1);
          (**(code **)(*plVar14 + 0x30))(plVar14,uVar6);
        }
      }
    }
  }
  func_0x034c2700(param_1);
  if (*(long *)(lVar12 + 0x28) == lStack_58) {
    return;
  }
  auVar15 = func_0x034b8540();
  plVar14 = auVar15._0_8_;
  plVar13 = (long *)plVar14[0x7a];
  if (plVar13 == (long *)0x0) {
    return;
  }
  lVar12 = plVar14[0x80];
  uVar6 = (**(code **)(*plVar14 + 0x200))();
                    /* WARNING: Could not recover jumptable at 0x023a3624. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar13 + 0x20))(plVar13,uVar6,0,auVar15._8_8_ == lVar12);
  return;
}


