// Function: _ZN9ibispaint7Layer3d21createRasterizedLayerEv
// Entry: 021b83cc
// Body size: 1


undefined8 _ZN9ibispaint7Layer3d21createRasterizedLayerEv(undefined8 *param_1,long *param_2)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  undefined8 uVar6;
  long lVar7;
  ulong uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined1 auVar11 [16];
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined1 auStack_e0 [12];
  undefined1 auStack_d4 [12];
  long lStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  undefined8 *puStack_b0;
  long *plStack_a0;
  undefined8 uStack_98;
  long *plStack_90;
  ulong uStack_88;
  long lStack_80;
  long lStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  
  lVar1 = tpidr_el0;
  uStack_68 = *(long *)(lVar1 + 0x28);
  uVar8 = (long)(int)param_2[0x22] *
          (long)((int)*(float *)(param_2 + 0x18) * (int)*(float *)((long)param_2 + 0xbc));
  uVar4 = func_0x034bd470(uVar8);
  func_0x034b8b40(uVar4,0,uVar8);
  (**(code **)(*param_2 + 0x5a8))(param_2,uVar4,uVar8 & 0xffffffff,0,0,0);
  (**(code **)(*param_2 + 0x68))(param_2);
  plVar5 = (long *)func_0x034b84c0(0x70);
  func_0x034cd9f0(plVar5,param_2 + 8);
  func_0x034d7840(plVar5);
  uVar9 = (undefined4)param_2[0x18];
  uVar10 = (undefined4)param_2[0x24];
  func_0x034eb780(&plStack_70,*(undefined4 *)((long)param_2 + 0xbc),param_2[6],plVar5,uVar4);
  if (plStack_70 != (long *)0x0) {
    uVar8 = (**(code **)(*param_2 + 0x330))(param_2);
    if ((uVar8 & 1) != 0) {
      (**(code **)(*plStack_70 + 0x338))(plStack_70,param_2);
    }
    (**(code **)(*plStack_70 + 0xe8))(plStack_70,(int)param_2[0x23]);
    plVar2 = plStack_70;
    (**(code **)(*param_2 + 0x4f0))(&uStack_88,param_2);
    lVar3 = lStack_78;
    lVar7 = lStack_80;
    uVar8 = uStack_88;
    lStack_80 = 0;
    lStack_78 = 0;
    uStack_88 = 0;
    if ((*(byte *)(plVar2 + 0xf) & 1) == 0) {
      plVar2[0xf] = uVar8;
      plVar2[0x10] = lVar7;
      plVar2[0x11] = lVar3;
    }
    else {
      func_0x034b84f0(plVar2[0x11],(plVar2[0xf] & 0x3ffffffffffffffeU) << 2);
      plVar2[0xf] = uVar8;
      plVar2[0x10] = lVar7;
      plVar2[0x11] = lVar3;
      if ((uStack_88 & 1) != 0) {
        func_0x034b84f0(lStack_78,(uStack_88 & 0x3ffffffffffffffe) << 2);
      }
    }
    plVar2 = plStack_70;
    (**(code **)(*param_2 + 0x350))(&plStack_90,param_2);
    (**(code **)(*plVar2 + 0x340))(plVar2,&plStack_90);
    plVar2 = plStack_90;
    plStack_90 = (long *)0x0;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 8))();
    }
  }
  lVar7 = *plVar5;
  *param_1 = plStack_70;
  (**(code **)(lVar7 + 8))(plVar5);
  uVar6 = func_0x034bc8b0(uVar4);
  if (*(long *)(lVar1 + 0x28) == uStack_68) {
    return uVar6;
  }
  auVar11 = func_0x034b8540();
  pcStack_b8 = _ZN9ibispaint7Layer3d30convertScreenDeltaToWorldDeltaERKN5glape6VectorEPKNS1_6CameraE
  ;
  lVar1 = tpidr_el0;
  lStack_c8 = *(long *)(lVar1 + 0x28);
  puStack_c0 = auStack_d4 + 0x74;
  puStack_b0 = param_1;
  plStack_a0 = plVar5;
  uStack_98 = uVar4;
  func_0x034cc900(auStack_d4);
  func_0x034cc900(auStack_e0);
  func_0x034ccfc0(auVar11._8_8_,0,auStack_d4,auStack_e0);
  uStack_f8 = func_0x034e14f0(auStack_d4);
  uStack_f4 = uVar9;
  uStack_f0 = uVar10;
  uStack_ec = func_0x034ccf90(*auVar11._0_8_,&uStack_f8);
  uStack_e8 = uVar9;
  uStack_e4 = uVar10;
  uStack_104 = func_0x034ccf90(auVar11._0_8_[1],auStack_e0);
  uStack_100 = uVar9;
  uStack_fc = uVar10;
  uVar4 = func_0x034ccfa0(&uStack_ec,&uStack_104);
  if (*(long *)(lVar1 + 0x28) == lStack_c8) {
    return uVar4;
  }
  func_0x034b8540();
  return 0;
}


