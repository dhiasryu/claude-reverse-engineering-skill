// Function: _ZNK9ibispaint23EffectProcessor3DMotion9getCameraEv
// Entry: 01fa2f00
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4c9c */
/* WARNING: Switch with 1 destination removed at 0x0351496c */
/* WARNING: Switch with 1 destination removed at 0x0351497c */

void _ZNK9ibispaint23EffectProcessor3DMotion9getCameraEv
               (undefined8 *param_1,undefined1 param_2 [16],undefined4 param_3,float param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7,long param_8)

{
  undefined8 uVar1;
  long *plVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  long lVar6;
  undefined8 *extraout_x8;
  undefined4 extraout_s0;
  undefined4 uVar7;
  undefined4 extraout_s0_00;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined8 uStack_220;
  undefined4 uStack_218;
  undefined1 auStack_214 [64];
  undefined1 auStack_1d4 [64];
  undefined4 uStack_194;
  undefined4 uStack_190;
  undefined4 uStack_18c;
  undefined1 auStack_188 [64];
  undefined1 auStack_148 [64];
  long lStack_108;
  long lStack_c0;
  undefined1 **ppuStack_b8;
  undefined1 *puStack_b0;
  long lStack_a8;
  long lStack_a0;
  code *pcStack_98;
  long lStack_90;
  undefined8 uStack_80;
  long *plStack_78;
  undefined8 uStack_70;
  undefined8 *puStack_68;
  long lStack_60;
  undefined1 **ppuStack_58;
  undefined1 *puStack_50;
  undefined8 uStack_48;
  
  if (*(long *)(param_8 + 0xc0) == 0) {
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    return;
  }
  lVar3 = *(long *)(*(long *)(param_8 + 0xc0) + 0x20);
  lVar6 = tpidr_el0;
  uStack_48 = *(long *)(lVar6 + 0x28);
  uVar4 = func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN5glape6CameraE_037712e0,0);
  lStack_60 = lVar3;
  if (*(long *)(lVar3 + 0x18) != -1) {
    ppuStack_58 = &puStack_50;
    puStack_50 = (undefined1 *)&lStack_60;
    func_0x034b8490((long *)(lVar3 + 0x18),&ppuStack_58,&UNK_018cbb14);
  }
  uVar1 = *(undefined8 *)(lVar3 + 8);
  plVar2 = *(long **)(lVar3 + 0x10);
  if (plVar2 == (long *)0x0) {
    *param_1 = uVar4;
    param_1[1] = uVar1;
    param_1[2] = 0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    *param_1 = uVar4;
    param_1[1] = uVar1;
    param_1[2] = plVar2;
    lVar3 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar3 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  if (*(long *)(lVar6 + 0x28) == uStack_48) {
    return;
  }
  lVar3 = func_0x034b8540();
  lVar5 = *(long *)(lVar3 + 0x28);
  pcStack_98 = _ZNK5glape11SceneDrawer8getLightEv;
  lVar3 = tpidr_el0;
  lStack_a8 = *(long *)(lVar3 + 0x28);
  lStack_a0 = (long)register0x00000008 + -0x40;
  lStack_90 = lVar6;
  uStack_80 = uVar1;
  plStack_78 = plVar2;
  uStack_70 = uVar4;
  puStack_68 = param_1;
  uVar4 = func_0x034b8480(lVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN5glape5LightE_037712e8,0);
  lStack_c0 = lVar5;
  if (*(long *)(lVar5 + 0x18) != -1) {
    ppuStack_b8 = &puStack_b0;
    puStack_b0 = (undefined1 *)&lStack_c0;
    func_0x034b8490((long *)(lVar5 + 0x18),&ppuStack_b8,&UNK_018cbb14);
  }
  uVar1 = *(undefined8 *)(lVar5 + 8);
  plVar2 = *(long **)(lVar5 + 0x10);
  if (plVar2 == (long *)0x0) {
    *extraout_x8 = uVar4;
    extraout_x8[1] = uVar1;
    extraout_x8[2] = 0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    *extraout_x8 = uVar4;
    extraout_x8[1] = uVar1;
    extraout_x8[2] = plVar2;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_a8) {
    return;
  }
  lVar3 = func_0x034b8540();
  lVar6 = tpidr_el0;
  lStack_108 = *(long *)(lVar6 + 0x28);
  lVar5 = *(long *)(lVar3 + 0x20);
  *(undefined4 *)(lVar5 + 0x2c) = param_5;
  *(undefined4 *)(lVar5 + 0x30) = param_6;
  *(undefined4 *)(lVar5 + 0x34) = param_7;
  func_0x034cc980(0,0x3f800000,0,auStack_188);
  func_0x03514980(extraout_s0,auStack_148,4,auStack_188);
  uVar8 = 0;
  uVar9 = 0;
  func_0x034cc980(0xbf800000,auStack_1d4);
  func_0x03514980(param_3,auStack_188,4,auStack_1d4);
  func_0x034cc790(auStack_214,auStack_148,auStack_188);
  func_0x03514990(auStack_1d4,1.0 / param_4,auStack_214);
  uStack_194 = func_0x034ce0d0(auStack_1d4,PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790);
  uStack_220 = *(undefined8 *)(*(long *)(lVar3 + 0x20) + 0x2c);
  uStack_218 = *(undefined4 *)(*(long *)(lVar3 + 0x20) + 0x34);
  uStack_190 = uVar8;
  uStack_18c = uVar9;
  uVar8 = uStack_218;
  uVar7 = func_0x034ccfa0(&uStack_194,&uStack_220);
  lVar3 = *(long *)(lVar3 + 0x20);
  *(undefined4 *)(lVar3 + 0x20) = uVar7;
  *(undefined4 *)(lVar3 + 0x24) = uVar8;
  *(undefined4 *)(lVar3 + 0x28) = uVar9;
  if (*(long *)(lVar6 + 0x28) == lStack_108) {
    return;
  }
  lVar6 = func_0x034b8540();
  lVar6 = *(long *)(lVar6 + 0x20);
  *(undefined4 *)(lVar6 + 0x2c) = extraout_s0_00;
  *(undefined4 *)(lVar6 + 0x30) = uVar8;
  *(undefined4 *)(lVar6 + 0x34) = uVar9;
  return;
}


