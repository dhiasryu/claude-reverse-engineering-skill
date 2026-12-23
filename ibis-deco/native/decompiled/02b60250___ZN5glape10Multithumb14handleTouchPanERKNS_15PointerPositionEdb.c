// Function: _ZN5glape10Multithumb14handleTouchPanERKNS_15PointerPositionEdb
// Entry: 02b60250
// Body size: 1


void _ZN5glape10Multithumb14handleTouchPanERKNS_15PointerPositionEdb
               (undefined8 param_1,long *param_2,undefined8 param_3,uint param_4)

{
  ulong uVar1;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if ((((uVar1 & 1) == 0) && (uVar1 = (**(code **)(*param_2 + 0x900))(param_2), (uVar1 & 1) == 0))
     && (func_0x034baf40(param_1,param_2,param_3,param_4 & 1), (char)param_2[0x40] == '\x01')) {
    *(undefined1 *)((long)param_2 + 0x219) = 1;
    (**(code **)(*param_2 + 0x9b0))(param_2,0);
    (**(code **)(*param_2 + 0xa40))(param_2,param_3);
    (**(code **)(*param_2 + 0x9c8))(param_2);
    *(undefined1 *)((long)param_2 + 0x21a) = 1;
    *(undefined2 *)((long)param_2 + 0x2d9) = 0x101;
  }
  return;
}


