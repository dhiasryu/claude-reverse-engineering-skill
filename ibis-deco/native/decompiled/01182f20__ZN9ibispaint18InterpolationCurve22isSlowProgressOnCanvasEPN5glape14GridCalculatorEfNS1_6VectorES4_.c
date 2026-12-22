// Function: _ZN9ibispaint18InterpolationCurve22isSlowProgressOnCanvasEPN5glape14GridCalculatorEfNS1_6VectorES4_
// Entry: 01182f20
// Body size: 1


undefined8 *
_ZN9ibispaint18InterpolationCurve22isSlowProgressOnCanvasEPN5glape14GridCalculatorEfNS1_6VectorES4_
          (undefined8 param_1,undefined8 param_2,undefined8 *param_3,undefined8 *param_4)

{
  long lVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  float fVar4;
  float fVar5;
  float extraout_s0;
  undefined8 extraout_d0;
  undefined8 uStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  uStack_50 = *param_3;
  fVar4 = (float)func_0x01a8ba80(param_1,param_2,&uStack_50);
  uStack_58 = *param_4;
  fVar5 = (float)func_0x01a8ba80(param_1,param_2,&uStack_58);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return (undefined8 *)
           (ulong)(*(float *)PTR__ZN9ibispaint9BrushTool17DEPTH_UPPER_LIMITE_01b9ec58 <= fVar4 &&
                  *(float *)PTR__ZN9ibispaint9BrushTool17DEPTH_UPPER_LIMITE_01b9ec58 <= fVar5);
  }
  puVar2 = (undefined8 *)func_0x01a6cd20();
  if (*(char *)((long)puVar2 + 0x71) == '\0') {
    puVar3 = (undefined8 *)func_0x01a8b9f0(extraout_d0,0x3f800000,*puVar2,10);
    fVar4 = extraout_s0;
  }
  else {
    fVar4 = *(float *)(puVar2 + 0x10) + *(float *)((long)puVar2 + 0x6c);
    puVar3 = puVar2;
  }
  *(float *)((long)puVar2 + 0x6c) = fVar4;
  *(undefined1 *)(puVar2 + 0xe) = 0;
  return puVar3;
}


