// Function: _ZN9ibispaint25EnvironmentGestureControl21endLightDirectionEditEb
// Entry: 01f14bf4
// Body size: 1


void _ZN9ibispaint25EnvironmentGestureControl21endLightDirectionEditEb(long param_1,uint param_2)

{
  long *plVar1;
  long lVar2;
  long lVar3;
  long *plVar4;
  undefined8 uStack_88;
  undefined8 uStack_80;
  long *plStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  if (*(char *)(param_1 + 0x2c3) == '\x01') {
    lVar3 = func_0x034cd120(param_1 + 0x2a8);
    if (lVar3 != 0) {
      plVar4 = (long *)func_0x034cd120(param_1 + 0x2a8);
      uStack_88 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      lStack_70 = param_1;
      if (*(long *)(param_1 + 0x18) != -1) {
        plStack_60 = &lStack_70;
        pplStack_68 = &plStack_60;
        func_0x034b8490((long *)(param_1 + 0x18),&pplStack_68,&UNK_018cbb14);
      }
      uStack_80 = *(undefined8 *)(param_1 + 8);
      plVar1 = *(long **)(param_1 + 0x10);
      if (plVar1 == (long *)0x0) {
        plStack_78 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_78 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar4 + 0x70))(plVar4,&uStack_88,param_2 & 1);
      if (plStack_78 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    if (*(char *)(param_1 + 0x254) == '\x01') {
      *(undefined1 *)(param_1 + 0x254) = 0;
    }
    func_0x034cd130(param_1);
  }
  *(undefined1 *)(param_1 + 0x2c3) = 0;
  *(undefined4 *)(param_1 + 0x1e4) = 0;
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  func_0x034b8540();
  return;
}


