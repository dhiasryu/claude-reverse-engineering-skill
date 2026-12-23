// Function: _ZN9ibispaint8Object3d16setSceneToDrawerEN5glape4WeakINS1_11SceneDrawerEEE
// Entry: 01bdda18
// Body size: 1


ulong _ZN9ibispaint8Object3d16setSceneToDrawerEN5glape4WeakINS1_11SceneDrawerEEE
                (long param_1,undefined8 *param_2)

{
  long *plVar1;
  long lVar2;
  ulong uVar3;
  long *plVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  long *plStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  long lStack_40;
  long lStack_38;
  
  lVar7 = tpidr_el0;
  lStack_38 = *(long *)(lVar7 + 0x28);
  puVar8 = (undefined8 *)(param_1 + 0x20);
  *puVar8 = *param_2;
  uVar9 = param_2[2];
  uVar5 = param_2[1];
  if (param_2[2] != 0) {
    func_0x034b40d0(1,param_2[2] + 0x10);
  }
  lVar2 = *(long *)(param_1 + 0x30);
  *(undefined8 *)(param_1 + 0x30) = uVar9;
  *(undefined8 *)(param_1 + 0x28) = uVar5;
  if (lVar2 != 0) {
    func_0x034b84a0();
  }
  uVar3 = func_0x034cc7e0(param_1 + 0x38);
  if ((uVar3 == 0) &&
     ((*(long *)(param_1 + 0x18) != 0 ||
      ((uVar3 = func_0x034cd3d0(param_1), (uVar3 & 1) != 0 && (*(long *)(param_1 + 0x18) != 0))))))
  {
    lVar2 = func_0x034cd500(puVar8);
    uVar3 = 0;
    if (lVar2 != 0) {
      plVar4 = (long *)func_0x034b84c0(0x2a8);
      plStack_50 = *(long **)(param_1 + 0x18);
      *(undefined8 *)(param_1 + 0x18) = 0;
      func_0x034cd5c0(plVar4,&plStack_50,0);
      plVar1 = plStack_50;
      plStack_50 = (long *)0x0;
      if (plVar1 != (long *)0x0) {
        (**(code **)(*plVar1 + 8))();
      }
      uVar5 = func_0x034cd500(puVar8);
      plStack_58 = plVar4;
      func_0x034cd5d0(&plStack_50,uVar5,&plStack_58);
      lVar2 = lStack_40;
      uVar5 = uStack_48;
      lVar6 = *(long *)(param_1 + 0x48);
      uStack_48 = 0;
      lStack_40 = 0;
      *(undefined8 *)(param_1 + 0x40) = uVar5;
      *(long **)(param_1 + 0x38) = plStack_50;
      *(long *)(param_1 + 0x48) = lVar2;
      if ((lVar6 != 0) && (func_0x034b84a0(), lStack_40 != 0)) {
        func_0x034b84a0();
      }
      plVar1 = plStack_58;
      plStack_58 = (long *)0x0;
      if (plVar1 != (long *)0x0) {
        (**(code **)(*plVar1 + 8))();
      }
      uVar5 = func_0x034b84c0(0xe0);
      uStack_48 = *(undefined8 *)(param_1 + 0x40);
      plStack_50 = *(long **)(param_1 + 0x38);
      lStack_40 = *(long *)(param_1 + 0x48);
      if (lStack_40 != 0) {
        func_0x034b40d0(1,lStack_40 + 0x10);
      }
      func_0x034cc8e0(uVar5,&plStack_50);
      uVar3 = 0;
      if (lStack_40 != 0) {
        uVar3 = func_0x034b84a0();
      }
      lVar2 = *(long *)(param_1 + 0xe8);
      *(undefined8 *)(param_1 + 0xe8) = uVar5;
      if (lVar2 != 0) {
        if (*(char *)(lVar2 + 0xd8) == '\x01') {
          plVar1 = (long *)*(long *)(lVar2 + 0xc0);
          while (plVar1 != (long *)0x0) {
            lVar6 = *plVar1;
            func_0x034b84f0(plVar1,0x18);
            plVar1 = (long *)lVar6;
          }
          lVar6 = *(long *)(lVar2 + 0xb0);
          *(undefined8 *)(lVar2 + 0xb0) = 0;
          if (lVar6 != 0) {
            func_0x034b84f0(lVar6,*(long *)(lVar2 + 0xb8) << 3);
          }
        }
        if (*(long *)(lVar2 + 0x10) != 0) {
          func_0x034b84a0();
        }
        uVar3 = func_0x034b84f0(lVar2,0xe0);
      }
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_38) {
    return uVar3;
  }
  lVar7 = func_0x034b8540();
  if (*(long *)(lVar7 + 0x10) == 0) {
    return 0xffffffff;
  }
  return (ulong)*(uint *)(*(long *)(lVar7 + 0x10) + 0x1c);
}


