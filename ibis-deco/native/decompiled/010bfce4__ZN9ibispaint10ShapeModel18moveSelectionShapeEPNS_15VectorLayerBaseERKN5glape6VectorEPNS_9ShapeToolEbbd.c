// Function: _ZN9ibispaint10ShapeModel18moveSelectionShapeEPNS_15VectorLayerBaseERKN5glape6VectorEPNS_9ShapeToolEbbd
// Entry: 010bfce4
// Body size: 1


void _ZN9ibispaint10ShapeModel18moveSelectionShapeEPNS_15VectorLayerBaseERKN5glape6VectorEPNS_9ShapeToolEbbd
               (undefined8 param_1,long *param_2,long param_3,undefined8 param_4,long *param_5,
               uint param_6,uint param_7)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  undefined8 uVar4;
  long *plVar5;
  long *plVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  long *plStack_90;
  long *plStack_88;
  long *plStack_80;
  long lStack_78;
  
  lVar1 = tpidr_el0;
  lStack_78 = *(long *)(lVar1 + 0x28);
  plVar5 = param_5;
  if (((param_3 != 0) || ((param_7 & 1) == 0)) &&
     (uVar2 = (**(code **)(*param_2 + 0xb0))(param_2), (uVar2 & 1) != 0)) {
    plVar6 = (long *)param_2[4];
    uVar2 = param_2[5];
    plStack_90 = (long *)0x0;
    plStack_88 = (long *)0x0;
    plStack_80 = (long *)0x0;
    if (uVar2 != 0) {
      if (uVar2 >> 0x3d != 0) {
code_r0x010bfedc:
        func_0x00c57ea8(&UNK_009a9741);
        goto code_r0x010bfee8;
      }
      plStack_90 = (long *)func_0x01a6ccf0(uVar2 << 3);
      plStack_80 = plStack_90 + uVar2;
    }
    plStack_88 = plStack_90;
    if (plVar6 != (long *)0x0) {
      plVar3 = plStack_90;
      if (plStack_90 == plStack_80) goto code_r0x010bfda0;
      do {
        plVar8 = plVar3 + 1;
        *plVar3 = plVar6[2];
        plStack_88 = plVar8;
        while( true ) {
          plVar6 = (long *)*plVar6;
          if (plVar6 == (long *)0x0) goto code_r0x010bfe54;
          plVar3 = plVar8;
          if (plVar8 != plStack_80) break;
code_r0x010bfda0:
          plVar5 = plStack_90;
          lVar9 = (long)plStack_80 - (long)plStack_90;
          uVar7 = lVar9 >> 3;
          uVar2 = uVar7 + 1;
          if (uVar2 >> 0x3d != 0) {
            func_0x01a6cf60(&plStack_90);
code_r0x010bfed0:
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010bfedc;
          }
          if (uVar2 <= (ulong)(lVar9 >> 2)) {
            uVar2 = lVar9 >> 2;
          }
          if (0xffffffffffffffe < uVar7) {
            uVar2 = 0x1fffffffffffffff;
          }
          if (uVar2 == 0) {
            plVar3 = (long *)0x0;
          }
          else {
            if (uVar2 >> 0x3d != 0) goto code_r0x010bfed0;
            plVar3 = (long *)func_0x01a6ccf0(uVar2 << 3);
          }
          plVar8 = plVar3 + uVar7 + 1;
          plVar3[uVar7] = plVar6[2];
          if (0 < lVar9) {
            func_0x01a6cef0(plVar3,plVar5,lVar9);
          }
          plStack_80 = plVar3 + uVar2;
          plStack_90 = plVar3;
          plStack_88 = plVar8;
          if (plVar5 != (long *)0x0) {
            func_0x01a6cca0(plVar5);
          }
        }
      } while( true );
    }
code_r0x010bfe54:
    (**(code **)(*param_2 + 0x148))
              (param_1,param_2,param_3,&plStack_90,param_4,param_5,param_6 & 1,param_7 & 1,
               param_2[7]);
    if (plStack_90 != (long *)0x0) {
      plStack_88 = plStack_90;
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_78) {
    return;
  }
code_r0x010bfee8:
  uVar4 = func_0x01a6cd20();
  if (plVar5 != (long *)0x0) {
    plStack_88 = plVar5;
    func_0x01a6cca0(plVar5);
  }
  plVar5 = (long *)func_0x01a66bd8(uVar4);
  uVar2 = (**(code **)(*plVar5 + 0xb0))();
  if ((uVar2 & 1) != 0) {
    for (plVar5 = (long *)plVar5[4]; plVar5 != (long *)0x0; plVar5 = (long *)*plVar5) {
      (**(code **)(*(long *)plVar5[2] + 0x3d0))();
    }
  }
  return;
}


