// Function: _ZN9ibispaint11Layer3dTool31syncCurrentObjectBoneTransformsEv
// Entry: 024eed6c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc28c */

void _ZN9ibispaint11Layer3dTool31syncCurrentObjectBoneTransformsEv
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  uint uVar1;
  long lVar2;
  undefined8 uVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  undefined1 *unaff_x19;
  long unaff_x20;
  undefined8 unaff_x21;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined8 uStack_140;
  undefined8 uStack_138;
  long lStack_130;
  long lStack_128;
  long lStack_120;
  code *pcStack_118;
  long lStack_110;
  code *pcStack_108;
  undefined1 *puStack_100;
  undefined1 *puStack_f8;
  undefined1 auStack_e8 [24];
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_c0;
  undefined1 *puStack_b8;
  undefined8 uStack_b0;
  undefined4 uStack_a8;
  undefined8 uStack_70;
  undefined4 uStack_68;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  lVar5 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  if ((lVar5 != 0) && (unaff_x20 = lVar5, -1 < *(int *)(lVar5 + 0x54))) {
    uStack_c8 = *(undefined8 *)(lVar5 + 0x40);
    uStack_d0 = *(undefined8 *)(lVar5 + 0x38);
    lStack_c0 = *(long *)(lVar5 + 0x48);
    if (lStack_c0 != 0) {
      func_0x034b40d0(1,lStack_c0 + 0x10);
    }
    lVar6 = func_0x034cc7e0(&uStack_d0);
    if (lVar6 != 0) {
      lVar6 = func_0x034cc7e0(&uStack_d0);
      lVar6 = *(long *)(lVar6 + 0x20);
      unaff_x19 = (undefined1 *)0x0;
      if (lVar6 != 0) {
        unaff_x21 = func_0x034cc7e0(&uStack_d0);
        uVar8 = func_0x034cd660(lVar5);
        uVar10 = param_2;
        uVar11 = param_3;
        func_0x034cd670(&uStack_70,lVar5);
        func_0x034cc7c0(&uStack_b0,4,&uStack_70);
        func_0x034cc8b0(&uStack_70);
        uVar9 = func_0x034cd680(lVar5);
        func_0x034cdb60(uVar8,param_2,param_3,uVar9,uVar10,uVar11,unaff_x21,&uStack_b0);
        lVar5 = func_0x034cc7e0(&uStack_d0);
        uStack_b0 = *(undefined8 *)(lVar5 + 0x178);
        uStack_a8 = *(undefined4 *)(lVar5 + 0x180);
        lVar5 = func_0x034cc7e0(&uStack_d0);
        lVar7 = func_0x034cc7e0(&uStack_d0);
        uStack_68 = *(undefined4 *)(lVar7 + 0x1cc);
        uStack_70 = *(undefined8 *)(lVar7 + 0x1c4);
        unaff_x19 = auStack_e8;
        func_0x034cc860(auStack_e8,0,lVar6,&uStack_b0,lVar5 + 0x184,&uStack_70);
        puStack_b8 = unaff_x19;
        func_0x01bd0730(&puStack_b8);
      }
    }
    unaff_x20 = lVar5;
    if (lStack_c0 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_108 = _ZN9ibispaint11Layer3dTool26updateManipulatorPositionsEv;
  lStack_110 = (long)register0x00000008 + -0x30;
  puStack_100 = unaff_x19;
  func_0x034fc460(lVar6,0);
  func_0x034fc480(lVar6);
  func_0x034fc1c0(lVar6);
  puStack_f8 = puStack_100;
  lStack_120 = lStack_110;
  pcStack_118 = pcStack_108;
  lVar5 = tpidr_el0;
  lStack_128 = *(long *)(lVar5 + 0x28);
  lStack_110 = lVar2;
  pcStack_108 = (code *)unaff_x21;
  puStack_100 = (undefined1 *)unaff_x20;
  lVar2 = (**(code **)(**(long **)(lVar6 + 0x2b0) + 0x70))();
  if (((lVar2 != 0) && (-1 < *(int *)(lVar2 + 0x54))) &&
     (lVar7 = func_0x034fbfc0(lVar6 + 0x140), lVar7 != 0)) {
    uStack_138 = *(undefined8 *)(lVar2 + 0x40);
    uStack_140 = *(undefined8 *)(lVar2 + 0x38);
    lStack_130 = *(long *)(lVar2 + 0x48);
    if (lStack_130 != 0) {
      func_0x034b40d0(1,lStack_130 + 0x10);
    }
    lVar7 = func_0x034cc7e0(&uStack_140);
    if (lVar7 != 0) {
      lVar7 = func_0x034cc7e0(&uStack_140);
      lVar7 = *(long *)(lVar7 + 0x20);
      if (((lVar7 != 0) && (uVar1 = *(uint *)(lVar2 + 0x54), -1 < (int)uVar1)) &&
         ((int)uVar1 <
          (int)((ulong)(*(long *)(lVar7 + 0x48) - *(long *)(lVar7 + 0x40)) >> 4) * -0x3e7063e7)) {
        uVar3 = func_0x034fbfc0(lVar6 + 0x140);
        func_0x034cc930(uVar3,*(long *)(lVar7 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
      }
    }
    if (lStack_130 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_128) {
    return;
  }
  lVar2 = func_0x034b8540();
  lVar5 = func_0x034fc0e0(lVar2 + 0x220);
  if (lVar5 != 0) {
    lVar5 = func_0x034c6ea0(lVar2 + 0x238);
    if ((lVar5 != 0) && (lVar5 = (**(code **)(**(long **)(lVar2 + 0xb8) + 0x248))(), lVar5 != 0)) {
      uVar3 = func_0x034c6ea0(lVar2 + 0x238);
      func_0x034fc100(lVar5,uVar3);
    }
    lVar5 = func_0x034fc0e0(lVar2 + 0x220);
    if (lVar5 != 0) {
      plVar4 = (long *)func_0x034fc0e0(lVar2 + 0x220);
      (**(code **)(*plVar4 + 0x48))(plVar4,1,1);
      plVar4 = (long *)func_0x034fc0e0(lVar2 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar4 + 0x1d8))(0x3f800000);
      return;
    }
  }
  return;
}


