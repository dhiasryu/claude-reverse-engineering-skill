// Function: _ZN9ibispaint17AnimationClipBase8drawMainEv
// Entry: 01c3b4a4
// Body size: 1


void _ZN9ibispaint17AnimationClipBase8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  ulong uVar1;
  long lVar2;
  float fVar3;
  
  func_0x034c1550();
  uVar1 = (**(code **)(*param_3 + 0x40))(param_3);
  if ((uVar1 & 1) != 0) {
    func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar2 = func_0x034cd9c0();
    if ((lVar2 != 0) &&
       (fVar3 = (float)(**(code **)(*param_3 + 0x748))(param_3), 0.0 < fVar3 * param_2)) {
                    /* WARNING: Could not recover jumptable at 0x01c3b528. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*param_3 + 0x820))(param_3);
      return;
    }
  }
  return;
}


