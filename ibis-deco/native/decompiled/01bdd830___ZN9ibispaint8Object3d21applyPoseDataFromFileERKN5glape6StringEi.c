// Function: _ZN9ibispaint8Object3d21applyPoseDataFromFileERKN5glape6StringEi
// Entry: 01bdd830
// Body size: 1


byte * _ZN9ibispaint8Object3d21applyPoseDataFromFileERKN5glape6StringEi
                 (byte *param_1,undefined8 param_2,uint param_3)

{
  long lVar1;
  byte *pbVar2;
  byte *pbVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long lVar8;
  undefined8 *puVar9;
  long lVar10;
  byte *unaff_x20;
  undefined8 *puVar11;
  ulong unaff_x21;
  undefined8 uVar12;
  undefined1 auVar13 [16];
  long *plStack_c8;
  long *plStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  long lStack_a8;
  undefined1 *puStack_a0;
  code *pcStack_98;
  long lStack_90;
  ulong uStack_88;
  byte *pbStack_80;
  long *plStack_68;
  undefined1 auStack_60 [8];
  byte *pbStack_58;
  byte *pbStack_50;
  long lStack_48;
  undefined8 uStack_38;
  
  lVar6 = tpidr_el0;
  uStack_38 = *(long *)(lVar6 + 0x28);
  pbVar3 = param_1;
  pbStack_80 = unaff_x20;
  if (*(long *)(param_1 + 0x10) != 0) {
    unaff_x21 = (ulong)param_3;
    func_0x034ba820(auStack_60);
    pbVar3 = (byte *)func_0x034ba830(auStack_60);
    if (((ulong)pbVar3 & 1) != 0) {
      uVar4 = func_0x034b84c0(0x38);
      func_0x034cd580();
      func_0x034cd590(&plStack_68,auStack_60,(long)(int)param_3);
      func_0x034cd5a0(uVar4,plStack_68);
      plVar5 = plStack_68;
      plStack_68 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      plVar5 = *(long **)(*(long *)(param_1 + 0x10) + 0x60);
      *(undefined8 *)(*(long *)(param_1 + 0x10) + 0x60) = uVar4;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      pbVar3 = (byte *)func_0x034cd4b0(param_1);
    }
    pbVar2 = pbStack_58;
    pbStack_80 = param_1;
    if (pbStack_58 != (byte *)0x0) {
      if (pbStack_58 != pbStack_50) {
        do {
          param_1 = pbStack_50 + -0x18;
          if ((*param_1 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbStack_50 + -8),
                            (*(ulong *)(pbStack_50 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbStack_50 = param_1;
        } while (param_1 != pbVar2);
      }
      pbStack_50 = pbVar2;
      pbVar3 = (byte *)func_0x034b84f0(pbStack_58,lStack_48 - (long)pbStack_58);
      pbStack_80 = param_1;
    }
  }
  if (*(long *)(lVar6 + 0x28) == uStack_38) {
    return pbVar3;
  }
  auVar13 = func_0x034b8540();
  puVar9 = auVar13._8_8_;
  lVar10 = auVar13._0_8_;
  pcStack_98 = _ZN9ibispaint8Object3d16setSceneToDrawerEN5glape4WeakINS1_11SceneDrawerEEE;
  lVar1 = tpidr_el0;
  lStack_a8 = *(long *)(lVar1 + 0x28);
  puVar11 = (undefined8 *)(lVar10 + 0x20);
  *puVar11 = *puVar9;
  uVar12 = puVar9[2];
  uVar4 = puVar9[1];
  puStack_a0 = auStack_60 + 0x30;
  lStack_90 = lVar6;
  uStack_88 = unaff_x21;
  if (puVar9[2] != 0) {
    func_0x034b40d0(1,puVar9[2] + 0x10);
  }
  lVar6 = *(long *)(lVar10 + 0x30);
  *(undefined8 *)(lVar10 + 0x30) = uVar12;
  *(undefined8 *)(lVar10 + 0x28) = uVar4;
  if (lVar6 != 0) {
    func_0x034b84a0();
  }
  pbVar3 = (byte *)func_0x034cc7e0(lVar10 + 0x38);
  if ((pbVar3 == (byte *)0x0) &&
     ((*(long *)(lVar10 + 0x18) != 0 ||
      ((pbVar3 = (byte *)func_0x034cd3d0(lVar10), ((ulong)pbVar3 & 1) != 0 &&
       (*(long *)(lVar10 + 0x18) != 0)))))) {
    lVar6 = func_0x034cd500(puVar11);
    pbVar3 = (byte *)0x0;
    if (lVar6 != 0) {
      plVar7 = (long *)func_0x034b84c0(0x2a8);
      plStack_c0 = *(long **)(lVar10 + 0x18);
      *(undefined8 *)(lVar10 + 0x18) = 0;
      func_0x034cd5c0(plVar7,&plStack_c0,0);
      plVar5 = plStack_c0;
      plStack_c0 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      uVar4 = func_0x034cd500(puVar11);
      plStack_c8 = plVar7;
      func_0x034cd5d0(&plStack_c0,uVar4,&plStack_c8);
      lVar6 = lStack_b0;
      uVar4 = uStack_b8;
      lVar8 = *(long *)(lVar10 + 0x48);
      uStack_b8 = 0;
      lStack_b0 = 0;
      *(undefined8 *)(lVar10 + 0x40) = uVar4;
      *(long **)(lVar10 + 0x38) = plStack_c0;
      *(long *)(lVar10 + 0x48) = lVar6;
      if ((lVar8 != 0) && (func_0x034b84a0(), lStack_b0 != 0)) {
        func_0x034b84a0();
      }
      plVar5 = plStack_c8;
      plStack_c8 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
      uVar4 = func_0x034b84c0(0xe0);
      uStack_b8 = *(undefined8 *)(lVar10 + 0x40);
      plStack_c0 = *(long **)(lVar10 + 0x38);
      lStack_b0 = *(long *)(lVar10 + 0x48);
      if (lStack_b0 != 0) {
        func_0x034b40d0(1,lStack_b0 + 0x10);
      }
      func_0x034cc8e0(uVar4,&plStack_c0);
      pbVar3 = (byte *)0x0;
      if (lStack_b0 != 0) {
        pbVar3 = (byte *)func_0x034b84a0();
      }
      lVar6 = *(long *)(lVar10 + 0xe8);
      *(undefined8 *)(lVar10 + 0xe8) = uVar4;
      if (lVar6 != 0) {
        if (*(char *)(lVar6 + 0xd8) == '\x01') {
          plVar5 = (long *)*(long *)(lVar6 + 0xc0);
          while (plVar5 != (long *)0x0) {
            lVar10 = *plVar5;
            func_0x034b84f0(plVar5,0x18);
            plVar5 = (long *)lVar10;
          }
          lVar10 = *(long *)(lVar6 + 0xb0);
          *(undefined8 *)(lVar6 + 0xb0) = 0;
          if (lVar10 != 0) {
            func_0x034b84f0(lVar10,*(long *)(lVar6 + 0xb8) << 3);
          }
        }
        if (*(long *)(lVar6 + 0x10) != 0) {
          func_0x034b84a0();
        }
        pbVar3 = (byte *)func_0x034b84f0(lVar6,0xe0);
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_a8) {
    return pbVar3;
  }
  lVar6 = func_0x034b8540();
  if (*(long *)(lVar6 + 0x10) == 0) {
    return (byte *)0xffffffff;
  }
  return (byte *)(ulong)*(uint *)(*(long *)(lVar6 + 0x10) + 0x1c);
}


