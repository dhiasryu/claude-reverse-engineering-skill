// Function: _ZN9ibispaint17AnimationClipBase14drawBackgroundEv
// Entry: 01c3b3f8
// Body size: 1


void _ZN9ibispaint17AnimationClipBase14drawBackgroundEv
               (undefined1 param_1 [16],float param_2,long param_3)

{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  float fVar4;
  undefined1 auStack_40 [8];
  undefined1 auStack_38 [16];
  long lStack_28;
  
  lVar3 = tpidr_el0;
  lStack_28 = *(long *)(lVar3 + 0x28);
  func_0x034bb130();
  if (*(long *)(param_3 + 0x260) != 0) {
    func_0x034d0ef0(auStack_40);
    func_0x034d0f00(auStack_38);
    func_0x034c0800(*(undefined8 *)(param_3 + 0x260));
    func_0x034c6a50(auStack_38);
    func_0x034d0d00(auStack_40);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_28) {
    return;
  }
  plVar1 = (long *)func_0x034b8540();
  func_0x034c1550();
  uVar2 = (**(code **)(*plVar1 + 0x40))(plVar1);
  if ((uVar2 & 1) != 0) {
    func_0x034b8480(plVar1[5],PTR__ZTIN5glape4ViewE_037703f0,
                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar3 = func_0x034cd9c0();
    if ((lVar3 != 0) &&
       (fVar4 = (float)(**(code **)(*plVar1 + 0x748))(plVar1), 0.0 < fVar4 * param_2)) {
                    /* WARNING: Could not recover jumptable at 0x01c3b528. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar1 + 0x820))(plVar1);
      return;
    }
  }
  return;
}


