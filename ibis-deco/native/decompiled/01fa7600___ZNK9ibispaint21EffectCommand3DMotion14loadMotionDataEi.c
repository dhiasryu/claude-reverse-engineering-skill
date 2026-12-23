// Function: _ZNK9ibispaint21EffectCommand3DMotion14loadMotionDataEi
// Entry: 01fa7600
// Body size: 1


void _ZNK9ibispaint21EffectCommand3DMotion14loadMotionDataEi
               (undefined8 *param_1,long param_2,undefined8 param_3)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  long *plVar4;
  float fVar5;
  float fVar6;
  undefined1 auVar7 [16];
  long lStack_98;
  undefined1 auStack_90 [28];
  int iStack_74;
  undefined1 auStack_70 [24];
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  iStack_74 = 0;
  lStack_98 = func_0x034e4f10(*(undefined8 *)(param_2 + 0x808),param_3,&iStack_74,1,2);
  func_0x034cd560(auStack_90,&lStack_98,(long)iStack_74);
  lVar2 = lStack_98;
  lStack_98 = 0;
  if (lVar2 != 0) {
    func_0x034bc8b0();
  }
  uVar3 = func_0x034b84c0(0x140);
  func_0x034bdd10(auStack_70,auStack_90);
  func_0x034cd470(uVar3,auStack_70,1);
  *param_1 = uVar3;
  func_0x034bc460(auStack_70);
  func_0x034bc460(auStack_90);
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  auVar7 = func_0x034b8540();
  plVar4 = auVar7._0_8_;
  if (auVar7._8_8_ == 0) {
    return;
  }
  fVar5 = (float)func_0x034e4ef0(auVar7._8_8_);
  fVar6 = (float)func_0x034e4900(plVar4);
  func_0x034dbad0(0,plVar4[0x1d],0,0,(int)(fVar5 / fVar6));
                    /* WARNING: Could not recover jumptable at 0x01fa77dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 0x188))(plVar4);
  return;
}


