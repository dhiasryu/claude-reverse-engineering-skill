// Function: _ZN9ibispaint11Layer3dTool22onCameraDollyTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPf
// Entry: 024f0674
// Body size: 1


void _ZN9ibispaint11Layer3dTool22onCameraDollyTransformEN5glape4WeakINS_25EnvironmentGestureControlEEEPf
               (long param_1,undefined8 param_2,undefined4 *param_3)

{
  int iVar1;
  long lVar2;
  undefined4 uVar3;
  
  if ((((*(uint *)(param_1 + 0xd8) < 2) &&
       (lVar2 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78), lVar2 != 0)) &&
      (iVar1 = func_0x034cd330(lVar2 + 0x40), iVar1 == 8)) &&
     (lVar2 = func_0x034b8480(lVar2,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar2 != 0)) {
    uVar3 = func_0x034d2f60(*param_3,0x3f4ccccd);
    *param_3 = uVar3;
  }
  return;
}


