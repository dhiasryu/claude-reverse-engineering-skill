// Function: _ZThn120_N9ibispaint11Layer3dTool27onCameraTrackCraneTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPNS1_12Vector3InnerIfNS1_6VectorEEE
// Entry: 024f0800
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc62c */

void _ZThn120_N9ibispaint11Layer3dTool27onCameraTrackCraneTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPNS1_12Vector3InnerIfNS1_6VectorEEE
               (long param_1,undefined8 param_2,undefined8 *param_3)

{
  int iVar1;
  long lVar2;
  float fVar3;
  
  if ((((*(uint *)(param_1 + 0x60) < 2) &&
       (lVar2 = *(long *)(*(long *)(*(long *)(param_1 + 0x40) + 0x1380) + 0x78), lVar2 != 0)) &&
      (iVar1 = func_0x034cd330(lVar2 + 0x40), iVar1 == 8)) &&
     (lVar2 = func_0x034b8480(lVar2,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar2 != 0)) {
    fVar3 = (float)func_0x034ec480();
    fVar3 = fVar3 * 0.675;
    *param_3 = CONCAT44((float)((ulong)*param_3 >> 0x20) * fVar3,(float)*param_3 * fVar3);
    *(float *)(param_3 + 1) = fVar3 * *(float *)(param_3 + 1);
    return;
  }
  return;
}


