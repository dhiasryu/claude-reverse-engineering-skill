// Function: _ZN9ibispaint21EffectCommand3DMotion13getModelLabelENS0_16ModelQualityTypeE
// Entry: 01fa6da8
// Body size: 1


void _ZN9ibispaint21EffectCommand3DMotion13getModelLabelENS0_16ModelQualityTypeE
               (undefined8 param_1,int param_2)

{
  undefined *puVar1;
  long lVar2;
  undefined4 uVar3;
  long *plVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined8 extraout_x8;
  long *extraout_x8_00;
  long lVar7;
  undefined1 auVar8 [16];
  long *plStack_90;
  long *plStack_88;
  undefined1 auStack_80 [16];
  long lStack_70;
  long lStack_68;
  ulong *puStack_60;
  code *pcStack_58;
  long lStack_50;
  undefined8 uStack_48;
  ulong auStack_40 [4];
  
  lVar5 = tpidr_el0;
  auStack_40[3] = *(long *)(lVar5 + 0x28);
  puVar1 = &UNK_01124a7c;
  if (param_2 != 1) {
    puVar1 = &UNK_011e27c8;
  }
  auStack_40[0] = 0;
  auStack_40[1] = 0;
  puVar6 = (undefined8 *)0x15;
  if (param_2 != 1) {
    puVar6 = (undefined8 *)0x17;
  }
  auStack_40[2] = 0;
  func_0x034b8e20(auStack_40,puVar1);
  func_0x034b89b0(param_1,auStack_40);
  if ((auStack_40[0] & 1) != 0) {
    func_0x034b84f0(auStack_40[2],(auStack_40[0] & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar5 + 0x28) == auStack_40[3]) {
    return;
  }
  auVar8 = func_0x034b8540();
  pcStack_58 = 
  _ZN5glape6Layout8addChildINS_14DropDownButtonEvEENS_4WeakIT_EEPS0_NSt6__ndk110unique_ptrIS4_NS7_14default_deleteIS4_EEEENS8_INS_10LayoutInfoENS9_ISC_EEEE
  ;
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  lVar7 = *auVar8._0_8_;
  plStack_88 = (long *)*auVar8._8_8_;
  *auVar8._8_8_ = 0;
  plStack_90 = (long *)*puVar6;
  *puVar6 = 0;
  puStack_60 = auStack_40 + 4;
  lStack_50 = lVar5;
  uStack_48 = param_1;
  (**(code **)(lVar7 + 0x878))(auStack_80,auVar8._0_8_,&plStack_88,&plStack_90);
  func_0x034db590(extraout_x8,auStack_80);
  if (lStack_70 != 0) {
    func_0x034b84a0();
  }
  plVar4 = plStack_90;
  plStack_90 = (long *)0x0;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
  }
  plVar4 = plStack_88;
  plStack_88 = (long *)0x0;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
  }
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  uVar3 = (**(code **)(*plVar4 + 0x40))();
  lVar5 = func_0x034b84c0(0xb0);
  func_0x034e4ed0(lVar5,uVar3);
  *extraout_x8_00 = lVar5;
  *(undefined2 *)(lVar5 + 0x1c) = 0x5c;
  func_0x034dbab0(lVar5,0x21);
  func_0x034dbac0(lVar5,0xffffffff);
  func_0x034dbad0(0,lVar5,0,0,0);
  func_0x034dbad0(0,lVar5,1,0,5);
  func_0x034dbad0(0x41f00000,lVar5,2,0xffffff4c,0xb4);
  func_0x034dbad0(0x41f00000,lVar5,3,0xffffffa7,0x59);
  func_0x034dbad0(0x41a00000,lVar5,4,1,500);
  func_0x034dbad0(0,lVar5,5,0xfffffe0c,500);
  func_0x034dbad0(0,lVar5,6,0xfffffe0c,500);
  func_0x034dbad0(0,lVar5,7,0xfffffe0c,500);
  func_0x034dbad0(0x42340000,lVar5,8,0xffffff4c,0xb4);
  func_0x034dbad0(0xc25af0a4,lVar5,9,0xffffffa7,0x59);
  func_0x034dbad0(0,lVar5,10,0,100);
  func_0x034dbad0(0x42c80000,lVar5,0xb,0,100);
  func_0x034dbad0(0x42480000,lVar5,0xc,0,100);
  func_0x034dbad0(0x437f0000,lVar5,0xd,0,0xff);
  func_0x034dbad0(0x437f0000,lVar5,0xe,0,0xff);
  func_0x034dbad0(0x437f0000,lVar5,0xf,0,0xff);
  func_0x034dbad0(0x428c0000,lVar5,0x10,0,200);
  func_0x034dbad0(0x41d80000,lVar5,0x11,1,0xad);
  func_0x034e3b30(0,lVar5,0x12);
  func_0x034e3b30(0x3f800000,lVar5,0x13);
  func_0x034dbad0(0x436b0000,lVar5,0x14,0,0xff);
  func_0x034dbad0(0x436b0000,lVar5,0x15,0,0xff);
  func_0x034dbad0(0x437f0000,lVar5,0x16,0,0xff);
  func_0x034dbad0(0x432a0000,lVar5,0x17,0,0xff);
  func_0x034dbad0(0x432a0000,lVar5,0x18,0,0xff);
  func_0x034dbad0(0x437f0000,lVar5,0x19,0,0xff);
  func_0x034e3b30(0x3f800000,lVar5,0x1a);
  func_0x034dbad0(0x434a0000,lVar5,0x1b,0,0xff);
  func_0x034dbad0(0x43570000,lVar5,0x1c,0,0xff);
  func_0x034dbad0(0x436c0000,lVar5,0x1d,0,0xff);
  func_0x034dbad0(0x42480000,lVar5,0x1e,0,200);
  func_0x034dbad0(0,lVar5,0x1f,0xffffffe2,0x1e);
  func_0x034e3b30(0x40000000,lVar5,0x20);
  return;
}


