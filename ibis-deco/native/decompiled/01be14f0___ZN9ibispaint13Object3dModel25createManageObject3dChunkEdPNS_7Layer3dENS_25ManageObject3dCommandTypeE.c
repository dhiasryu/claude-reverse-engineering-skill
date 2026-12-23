// Function: _ZN9ibispaint13Object3dModel25createManageObject3dChunkEdPNS_7Layer3dENS_25ManageObject3dCommandTypeE
// Entry: 01be14f0
// Body size: 1


void _ZN9ibispaint13Object3dModel25createManageObject3dChunkEdPNS_7Layer3dENS_25ManageObject3dCommandTypeE
               (long *param_1,double param_2,long param_3,long param_4,undefined4 param_5)

{
  undefined4 uVar1;
  long lVar2;
  
  lVar2 = func_0x034b84c0(0x50);
  func_0x034cd850();
  *param_1 = lVar2;
  if (param_2 == 0.0) {
    param_2 = (double)func_0x034b9330(1);
  }
  func_0x034cd860(param_2,lVar2);
  if (((param_4 != 0) && (*(long *)(param_3 + 8) != 0)) &&
     (*(long *)(*(long *)(param_3 + 8) + 0x13a0) != 0)) {
    uVar1 = *(undefined4 *)(param_4 + 0x5c);
    *(undefined4 *)(lVar2 + 0x20) = param_5;
    *(undefined4 *)(lVar2 + 0x24) = uVar1;
  }
  return;
}


