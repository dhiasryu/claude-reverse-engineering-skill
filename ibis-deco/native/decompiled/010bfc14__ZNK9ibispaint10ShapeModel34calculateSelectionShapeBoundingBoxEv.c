// Function: _ZNK9ibispaint10ShapeModel34calculateSelectionShapeBoundingBoxEv
// Entry: 010bfc14
// Body size: 1


void _ZNK9ibispaint10ShapeModel34calculateSelectionShapeBoundingBoxEv
               (undefined8 *param_1,long *param_2,undefined8 param_3,undefined8 param_4,
               long *param_5,undefined8 param_6,ulong param_7)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  long *plVar4;
  undefined8 uVar5;
  long extraout_x1;
  uint uVar6;
  undefined1 uVar7;
  long *plVar8;
  long *plVar9;
  ulong uVar10;
  long *plVar11;
  long lVar12;
  undefined8 extraout_d0;
  long *plStack_100;
  long *plStack_f8;
  long *plStack_f0;
  long lStack_e8;
  undefined1 auStack_68 [24];
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined1 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  uVar2 = (**(code **)(*param_2 + 0xb0))();
  uVar6 = (uint)param_6;
  if ((uVar2 & 1) == 0) {
    *param_1 = 0;
    param_1[1] = 0;
    uVar7 = 1;
  }
  else {
    uStack_50 = 0;
    uStack_48 = 0;
    uStack_40 = 1;
    uVar7 = uStack_40;
    for (plVar8 = (long *)param_2[4]; uStack_40 = uVar7, plVar8 != (long *)0x0;
        plVar8 = (long *)*plVar8) {
      uVar2 = (**(code **)(*(long *)plVar8[2] + 0x20))();
      if ((uVar2 & 1) != 0) {
        func_0x01a88010(auStack_68,plVar8[2]);
        func_0x01a7bf80(&uStack_50,auStack_68);
      }
      uVar6 = (uint)param_6;
      uVar7 = uStack_40;
    }
    param_1[1] = uStack_48;
    *param_1 = uStack_50;
  }
  *(undefined1 *)(param_1 + 2) = uVar7;
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  plVar3 = (long *)func_0x01a6cd20();
  lVar1 = tpidr_el0;
  lStack_e8 = *(long *)(lVar1 + 0x28);
  plVar8 = param_5;
  if (((extraout_x1 != 0) || ((param_7 & 1) == 0)) &&
     (uVar2 = (**(code **)(*plVar3 + 0xb0))(plVar3), (uVar2 & 1) != 0)) {
    plVar9 = (long *)plVar3[4];
    uVar2 = plVar3[5];
    plStack_100 = (long *)0x0;
    plStack_f8 = (long *)0x0;
    plStack_f0 = (long *)0x0;
    if (uVar2 != 0) {
      if (uVar2 >> 0x3d != 0) {
code_r0x010bfedc:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x010bfee8;
      }
      plStack_100 = (long *)func_0x01a6ccf0(uVar2 << 3);
      plStack_f0 = plStack_100 + uVar2;
    }
    plStack_f8 = plStack_100;
    if (plVar9 != (long *)0x0) {
      plVar4 = plStack_100;
      if (plStack_100 == plStack_f0) goto code_r0x010bfda0;
      do {
        plVar11 = plVar4 + 1;
        *plVar4 = plVar9[2];
        plStack_f8 = plVar11;
        while( true ) {
          plVar9 = (long *)*plVar9;
          if (plVar9 == (long *)0x0) goto code_r0x010bfe54;
          plVar4 = plVar11;
          if (plVar11 != plStack_f0) break;
code_r0x010bfda0:
          plVar8 = plStack_100;
          lVar12 = (long)plStack_f0 - (long)plStack_100;
          uVar10 = lVar12 >> 3;
          uVar2 = uVar10 + 1;
          if (uVar2 >> 0x3d != 0) {
            func_0x01a6cf60(&plStack_100);
code_r0x010bfed0:
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010bfedc;
          }
          if (uVar2 <= (ulong)(lVar12 >> 2)) {
            uVar2 = lVar12 >> 2;
          }
          if (0xffffffffffffffe < uVar10) {
            uVar2 = 0x1fffffffffffffff;
          }
          if (uVar2 == 0) {
            plVar4 = (long *)0x0;
          }
          else {
            if (uVar2 >> 0x3d != 0) goto code_r0x010bfed0;
            plVar4 = (long *)func_0x01a6ccf0(uVar2 << 3);
          }
          plVar11 = plVar4 + uVar10 + 1;
          plVar4[uVar10] = plVar9[2];
          if (0 < lVar12) {
            func_0x01a6cef0(plVar4,plVar8,lVar12);
          }
          plStack_f0 = plVar4 + uVar2;
          plStack_100 = plVar4;
          plStack_f8 = plVar11;
          if (plVar8 != (long *)0x0) {
            func_0x01a6cca0(plVar8);
          }
        }
      } while( true );
    }
code_r0x010bfe54:
    (**(code **)(*plVar3 + 0x148))
              (extraout_d0,plVar3,extraout_x1,&plStack_100,param_4,param_5,uVar6 & 1,
               (uint)param_7 & 1,plVar3[7]);
    if (plStack_100 != (long *)0x0) {
      plStack_f8 = plStack_100;
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_e8) {
    return;
  }
code_r0x010bfee8:
  uVar5 = func_0x01a6cd20();
  if (plVar8 != (long *)0x0) {
    plStack_f8 = plVar8;
    func_0x01a6cca0(plVar8);
  }
  plVar8 = (long *)func_0x01a66bd8(uVar5);
  uVar2 = (**(code **)(*plVar8 + 0xb0))();
  if ((uVar2 & 1) != 0) {
    for (plVar8 = (long *)plVar8[4]; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
      (**(code **)(*(long *)plVar8[2] + 0x3d0))();
    }
  }
  return;
}


