// Function: _ZNK9ibispaint21TaggedMaterialManager10getTagInfoEi
// Entry: 022ce2b8
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager10getTagInfoEi(long *param_1,long param_2,int param_3)

{
  long *plVar1;
  long *plVar2;
  long *plVar3;
  long lVar4;
  
  plVar1 = *(long **)(param_2 + 0x48);
  plVar2 = *(long **)(param_2 + 0x50);
  do {
    if (plVar1 == plVar2) {
      *param_1 = 0;
      param_1[1] = 0;
      return;
    }
    lVar4 = *plVar1;
    plVar3 = (long *)plVar1[1];
    *param_1 = lVar4;
    param_1[1] = (long)plVar3;
    if (plVar3 == (long *)0x0) {
      if (*(int *)(lVar4 + 0x60) == param_3) {
        return;
      }
    }
    else {
      func_0x034b40d0(1,plVar3 + 1);
      if (*(int *)(lVar4 + 0x60) == param_3) {
        return;
      }
      lVar4 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
      if (lVar4 == 0) {
        (**(code **)(*plVar3 + 0x10))(plVar3);
        func_0x034b84a0(plVar3);
      }
    }
    plVar1 = plVar1 + 2;
  } while( true );
}


