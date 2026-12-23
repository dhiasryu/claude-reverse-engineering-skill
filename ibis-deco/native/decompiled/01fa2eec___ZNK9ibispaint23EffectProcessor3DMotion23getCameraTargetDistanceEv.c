// Function: _ZNK9ibispaint23EffectProcessor3DMotion23getCameraTargetDistanceEv
// Entry: 01fa2eec
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

undefined1  [16] _ZNK9ibispaint23EffectProcessor3DMotion23getCameraTargetDistanceEv(long param_1)

{
  long lVar1;
  undefined4 extraout_w1;
  long lVar2;
  undefined8 extraout_d0;
  undefined1 auVar3 [16];
  undefined8 extraout_var;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined8 uStack_38;
  undefined4 uStack_30;
  long lStack_28;
  
  if (*(long *)(param_1 + 0xc0) == 0) {
    return ZEXT816(0);
  }
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  lVar2 = *(long *)(*(long *)(param_1 + 0xc0) + 0x20);
  uStack_38 = *(undefined8 *)(lVar2 + 0x20);
  uStack_30 = *(undefined4 *)(lVar2 + 0x28);
  uStack_48 = *(undefined8 *)(lVar2 + 0x2c);
  uStack_40 = *(undefined4 *)(lVar2 + 0x34);
  auVar3 = func_0x03512730(&uStack_38,&uStack_48);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return auVar3;
  }
  lVar1 = func_0x034b8540();
  *(undefined4 *)(*(long *)(lVar1 + 0x20) + 0x38) = extraout_w1;
  auVar3._8_8_ = extraout_var;
  auVar3._0_8_ = extraout_d0;
  return auVar3;
}


