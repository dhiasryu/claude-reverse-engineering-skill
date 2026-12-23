// Function: _ZN5glape13SceneDocument20findRootBonePositionEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
// Entry: 02d9ba4c
// Body size: 1


float _ZN5glape13SceneDocument20findRootBonePositionEfRKNS_12Vector3InnerIfNS_6VectorEEERKNS_7Matrix4ES5_
                (long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  long *plVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  float fVar5;
  long lStack_70;
  long lStack_68;
  long lStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  float fStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  long lStack_38;
  
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  lStack_60 = 0;
  uStack_50 = 0x3f800000;
  func_0x035145e0(param_1,&lStack_70,param_2,param_3,param_4);
  lVar3 = lStack_70;
  plVar1 = (long *)lStack_60;
  while (plVar1 != (long *)0x0) {
    lVar4 = *plVar1;
    lStack_70 = lVar3;
    func_0x034cc8b0(plVar1 + 5);
    if ((*(byte *)(plVar1 + 2) & 1) != 0) {
      func_0x034b84f0(plVar1[4],plVar1[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar1,0x40);
    lVar3 = lStack_70;
    plVar1 = (long *)lVar4;
  }
  lStack_70 = 0;
  if (lVar3 != 0) {
    func_0x034b84f0(lVar3,lStack_68 << 3);
  }
  lVar3 = *(long *)(param_1 + 0x40);
  lVar4 = *(long *)(param_1 + 0x48);
  if (lVar3 == lVar4) {
code_r0x02d9bb18:
    if (lVar3 != lVar4) {
      func_0x034cc980(*(undefined4 *)(lVar3 + 0x84),*(undefined4 *)(lVar3 + 0x94),
                      *(undefined4 *)(lVar3 + 0xa4),&fStack_44);
      goto code_r0x02d9bb40;
    }
  }
  else {
    do {
      if (*(char *)(lVar3 + 0x30) != '\x01') goto code_r0x02d9bb18;
      lVar3 = lVar3 + 0x290;
    } while (lVar3 != lVar4);
  }
  func_0x034cc900(&fStack_44);
code_r0x02d9bb40:
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return fStack_44;
  }
  lVar2 = func_0x034b8540(fStack_44,uStack_40,uStack_3c);
  fVar5 = 0.0;
  lVar2 = *(long *)(lVar2 + 0x10);
  if (((lVar2 != 0) && (*(long **)(lVar2 + 0x38) != (long *)0x0)) && (*(int *)(lVar2 + 0x30) != 0))
  {
    fVar5 = (float)*(double *)(**(long **)(lVar2 + 0x38) + 0x408);
  }
  return fVar5;
}


