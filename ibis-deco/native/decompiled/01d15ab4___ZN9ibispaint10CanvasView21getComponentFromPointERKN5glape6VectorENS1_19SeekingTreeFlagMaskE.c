// Function: _ZN9ibispaint10CanvasView21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01d15ab4
// Body size: 1


long * _ZN9ibispaint10CanvasView21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                 (undefined1 param_1 [16],float param_2,long *param_3,float *param_4,
                 undefined4 param_5)

{
  long lVar1;
  uint uVar2;
  long lVar3;
  long *plVar4;
  ulong uVar5;
  long *plVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  if ((long *)param_3[0x3e] == (long *)0x0) {
code_r0x01d15b24:
    if (((param_3[0x277] != 0) && (uVar5 = func_0x034ce770(), (uVar5 & 1) != 0)) &&
       (plVar4 = (long *)func_0x034ce910(param_3[0x277],param_4,param_5), plVar4 != (long *)0x0))
    goto code_r0x01d15c18;
    if ((param_3[0x29f] == 0) || (uVar5 = func_0x034d5290(), (uVar5 & 1) == 0)) {
      if ((int)param_3[0x273] != 0) {
        fVar7 = (float)(**(code **)(*param_3 + 0x288))(param_3);
        fVar12 = *param_4;
        fVar13 = param_4[1];
        fVar8 = (float)func_0x034c2df0(param_3,3);
        fVar9 = (float)func_0x034c2e00(param_3,3);
        fVar10 = (float)func_0x034c2df0(param_3,0);
        fVar11 = (float)func_0x034c2e00(param_3,0);
        fStack_60 = (fVar12 - fVar7) - (fVar8 + fVar9);
        plVar4 = (long *)param_3[0x2cf];
        fStack_5c = (fVar13 - param_2) - (fVar10 + fVar11);
        if ((plVar4 != (long *)0x0) && (param_3[0x234] == 0)) {
          plVar4 = (long *)(**(code **)(*plVar4 + 0x308))(plVar4,&fStack_60,param_5);
          goto code_r0x01d15c18;
        }
      }
      plVar6 = (long *)func_0x034c0810(param_3,param_4,param_5);
      plVar4 = (long *)param_3[0x274];
      if ((long *)param_3[0x274] == (long *)0x0 || plVar6 != param_3) {
        plVar4 = plVar6;
      }
      goto code_r0x01d15c18;
    }
  }
  else {
    lVar3 = (**(code **)(*(long *)param_3[0x3e] + 0x550))();
    plVar4 = (long *)0x0;
    if (((*(byte *)(lVar3 + 0x38) & 1) != 0) || (0 < *(int *)(lVar3 + 0x3c))) goto code_r0x01d15c18;
    if (*(int *)(lVar3 + 0x40) < 1) goto code_r0x01d15b24;
  }
  plVar4 = (long *)0x0;
code_r0x01d15c18:
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return plVar4;
  }
  plVar4 = (long *)func_0x034b8540(plVar4);
  uVar2 = (**(code **)(*plVar4 + 0xb88))();
  return (long *)(ulong)((uVar2 ^ 0xffffffff) & 1);
}


