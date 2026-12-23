// Function: _ZN9ibispaint7Layer3d16removeObjectByIdEi
// Entry: 021b612c
// Body size: 1


void _ZN9ibispaint7Layer3d16removeObjectByIdEi(undefined8 *param_1,long param_2,int param_3)

{
  long *plVar1;
  int iVar2;
  undefined8 uVar3;
  long *plVar4;
  undefined8 *puVar5;
  long *plVar6;
  long lVar7;
  long *plVar8;
  
  puVar5 = *(undefined8 **)(param_2 + 0x1e0);
  if (puVar5 != *(undefined8 **)(param_2 + 0x1e8)) {
    lVar7 = -(long)puVar5;
    do {
      iVar2 = func_0x034cd5e0(*puVar5);
      if (iVar2 == param_3) {
        plVar4 = *(long **)(param_2 + 0x1e8);
        uVar3 = *puVar5;
        plVar8 = (long *)(8 - lVar7);
        *puVar5 = 0;
        plVar6 = (long *)-lVar7;
        if (plVar8 != plVar4) goto code_r0x021b61c8;
        if (-(long)plVar4 == lVar7) goto code_r0x021b61f0;
        goto code_r0x021b6218;
      }
      puVar5 = puVar5 + 1;
      lVar7 = lVar7 + -8;
    } while (puVar5 != *(undefined8 **)(param_2 + 0x1e8));
  }
  uVar3 = 0;
code_r0x021b61f4:
  *param_1 = uVar3;
  return;
code_r0x021b61c8:
  do {
    plVar1 = (long *)plVar8[-1];
    plVar8[-1] = *plVar8;
    *plVar8 = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 8))();
    }
    plVar8 = plVar8 + 1;
    plVar6 = plVar6 + 1;
  } while (plVar8 != plVar4);
  plVar4 = *(long **)(param_2 + 0x1e8);
  if (plVar6 != plVar4) {
code_r0x021b6218:
    do {
      plVar4 = plVar4 + -1;
      plVar8 = (long *)*plVar4;
      *plVar4 = 0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
    } while (plVar4 != plVar6);
  }
code_r0x021b61f0:
  *(long **)(param_2 + 0x1e8) = plVar6;
  goto code_r0x021b61f4;
}


