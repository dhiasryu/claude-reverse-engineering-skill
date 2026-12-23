// Function: _ZN5glape10Multithumb16handleTouchPinchERKNS_15PointerPositionES3_db
// Entry: 02b60054
// Body size: 1


void _ZN5glape10Multithumb16handleTouchPinchERKNS_15PointerPositionES3_db
               (undefined8 param_1,long *param_2,undefined8 param_3,undefined8 param_4,uint param_5)

{
  byte bVar1;
  ulong uVar2;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if (((uVar2 & 1) == 0) &&
     (func_0x034baf20(param_1,param_2,param_3,param_4,param_5 & 1), (char)param_2[0x40] == '\x01'))
  {
    bVar1 = (**(code **)(*param_2 + 0x900))(param_2);
    *(byte *)((long)param_2 + 0x219) = (bVar1 ^ 0xff) & 1;
    (**(code **)(*param_2 + 0x9b0))(param_2,0);
    uVar2 = (**(code **)(*param_2 + 0x900))(param_2);
    if ((uVar2 & 1) == 0) {
      (**(code **)(*param_2 + 0xa28))(param_2,param_3,param_4);
    }
    else {
      (**(code **)(*param_2 + 0xa18))(param_2,param_3);
      (**(code **)(*param_2 + 0xa18))(param_2,param_4);
    }
    (**(code **)(*param_2 + 0x9c8))(param_2);
    *(undefined2 *)((long)param_2 + 0x2d9) = 0x101;
    *(undefined1 *)((long)param_2 + 0x21a) = 1;
  }
  return;
}


