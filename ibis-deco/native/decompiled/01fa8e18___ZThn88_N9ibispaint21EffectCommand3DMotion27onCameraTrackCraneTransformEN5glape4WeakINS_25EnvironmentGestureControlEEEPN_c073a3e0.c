// Function: _ZThn88_N9ibispaint21EffectCommand3DMotion27onCameraTrackCraneTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPNS1_12Vector3InnerIfNS1_6VectorEEE
// Entry: 01fa8e18
// Body size: 1


void _ZThn88_N9ibispaint21EffectCommand3DMotion27onCameraTrackCraneTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPNS1_12Vector3InnerIfNS1_6VectorEEE
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4,
               undefined8 param_5,undefined4 *param_6)

{
  long lVar1;
  float fVar2;
  undefined4 uVar3;
  
  if ((*(long *)(param_4 + 0x3c0) != 0) &&
     (lVar1 = func_0x034b8480(*(long *)(param_4 + 0x3c0),
                              PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                              PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0), lVar1 != 0)
     ) {
    if (*(long *)(lVar1 + 0xc0) == 0) {
      fVar2 = 0.0;
    }
    else {
      fVar2 = (float)func_0x034e4dd0();
      param_2 = 0x3da3d70a;
      fVar2 = fVar2 * 0.08;
    }
    uVar3 = func_0x034ccf90(fVar2,param_6);
    *param_6 = uVar3;
    param_6[1] = param_2;
    param_6[2] = param_3;
  }
  return;
}


