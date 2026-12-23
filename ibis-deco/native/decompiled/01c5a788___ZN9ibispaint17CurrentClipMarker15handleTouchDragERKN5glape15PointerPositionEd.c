// Function: _ZN9ibispaint17CurrentClipMarker15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01c5a788
// Body size: 1


void _ZN9ibispaint17CurrentClipMarker15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,float param_2,long *param_3,undefined8 *param_4)

{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  undefined2 uVar4;
  float fVar5;
  undefined1 auVar6 [16];
  undefined8 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  uVar2 = (**(code **)(*param_3 + 0x4c0))(param_3,1);
  if ((uVar2 & 1) == 0) {
    func_0x034baf10(param_1,param_3,param_4);
    uVar3 = func_0x034ce7a0(param_3 + 0x42);
    fVar5 = (float)(**(code **)(*param_3 + 0x370))(param_3,uVar3,0,1);
    uStack_40 = CONCAT44((float)((ulong)*param_4 >> 0x20) + param_2,(float)*param_4 + fVar5);
    func_0x034cfc00(param_3,param_4);
    uVar3 = func_0x034ce7a0(param_3 + 0x42);
    func_0x034cfb80(uVar3,&uStack_40);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  auVar6 = func_0x034b8540();
  func_0x034bb000();
  uVar4 = 0x100;
  if (*auVar6._8_8_ <= *(float *)(auVar6._0_8_ + 0x3c) * 0.5) {
    uVar4 = 0x101;
  }
  *(undefined2 *)(auVar6._0_8_ + 600) = uVar4;
  return;
}


