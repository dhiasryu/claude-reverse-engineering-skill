// Function: _ZThn88_N9ibispaint21EffectCommand3DMotion34onCameraRotationElevationTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPfS5_
// Entry: 01fa8bac
// Body size: 1


void _ZThn88_N9ibispaint21EffectCommand3DMotion34onCameraRotationElevationTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPfS5_
               (long param_1,undefined8 param_2,float *param_3,float *param_4)

{
  long lVar1;
  float fVar2;
  
  fVar2 = 1.0;
  if ((*(long *)(param_1 + 0x3c0) != 0) &&
     (lVar1 = func_0x034b8480(*(long *)(param_1 + 0x3c0),
                              PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                              PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0), lVar1 != 0)
     ) {
    if (*(long *)(lVar1 + 0xc0) == 0) {
      fVar2 = 0.0;
    }
    else {
      fVar2 = (float)func_0x034e4dd0();
      fVar2 = fVar2 * 6.0;
    }
    if (fVar2 <= 1.001) {
      fVar2 = 1.001;
    }
    fVar2 = (float)func_0x034e4f70(fVar2);
    fVar2 = fVar2 * 0.2;
  }
  *param_3 = fVar2 * *param_3;
  *param_4 = fVar2 * *param_4;
  return;
}


