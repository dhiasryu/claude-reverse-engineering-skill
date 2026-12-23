// Function: _ZN9ibispaint21ShapeControlContainer8drawCoreEv
// Entry: 0239855c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bb04c */

undefined8
_ZN9ibispaint21ShapeControlContainer8drawCoreEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  undefined8 uVar1;
  long lVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fStack_50;
  float fStack_4c;
  long lStack_48;
  
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  if (((long *)param_3[4] != (long *)0x0) && (param_3[0x3a] != 0)) {
    fVar3 = (float)(**(code **)(*(long *)param_3[4] + 0x2b0))();
    fVar6 = param_2;
    fStack_50 = fVar3;
    fStack_4c = param_2;
    fVar4 = (float)(**(code **)(*(long *)param_3[4] + 0x1c0))();
    fVar5 = (float)(**(code **)(*(long *)param_3[4] + 0x288))();
    if (((fVar3 != *(float *)(param_3 + 0x3b)) ||
        (((param_2 != *(float *)((long)param_3 + 0x1dc) || (fVar4 != *(float *)(param_3 + 0x3c))) ||
         (fVar5 != *(float *)((long)param_3 + 0x1e4))))) || (fVar6 != *(float *)(param_3 + 0x3d))) {
      (**(code **)(*param_3 + 0x2c0))(param_3,&fStack_50,1);
      (**(code **)(*(long *)param_3[0x3a] + 0x9b8))
                ((int)param_3[0x3c],fVar4,(long *)param_3[0x3a],param_3 + 0x3b,&fStack_50);
      *(float *)(param_3 + 0x3c) = fVar4;
      *(float *)((long)param_3 + 0x1e4) = fVar5;
      param_3[0x3b] = CONCAT44(fStack_4c,fStack_50);
      *(float *)(param_3 + 0x3d) = fVar6;
    }
  }
  uVar1 = func_0x034badc0(param_3);
  if (*(long *)(lVar2 + 0x28) == lStack_48) {
    return uVar1;
  }
  lVar2 = func_0x034b8540();
  if (*(long **)(lVar2 + 0x20) == (long *)0x0) {
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x023986a8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (**(code **)(**(long **)(lVar2 + 0x20) + 0x4c0))();
  return uVar1;
}


