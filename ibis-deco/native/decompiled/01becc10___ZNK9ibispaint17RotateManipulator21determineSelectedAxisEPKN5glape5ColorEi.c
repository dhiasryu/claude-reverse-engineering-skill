// Function: _ZNK9ibispaint17RotateManipulator21determineSelectedAxisEPKN5glape5ColorEi
// Entry: 01becc10
// Body size: 1


undefined4
_ZNK9ibispaint17RotateManipulator21determineSelectedAxisEPKN5glape5ColorEi
          (undefined8 param_1,uint *param_2,uint param_3)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  ulong uVar7;
  
  if ((int)param_3 < 1) {
    uVar6 = 0;
    uVar2 = 0;
    iVar3 = 0;
    uVar5 = 3;
  }
  else {
    uVar4 = 0;
    uVar2 = 0;
    iVar3 = 0;
    uVar7 = (ulong)param_3;
    do {
      uVar6 = *param_2;
      if (uVar6 >> 0x18 != 0) {
        if (uVar6 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320) {
          uVar4 = uVar4 + 1;
        }
        else if (uVar6 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328) {
          uVar2 = uVar2 + 1;
        }
        else if (uVar6 == *(uint *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330) {
          iVar3 = iVar3 + 1;
        }
      }
      uVar7 = uVar7 - 1;
      param_2 = param_2 + 1;
    } while (uVar7 != 0);
    uVar6 = uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU);
    uVar5 = 0;
    if ((int)uVar4 < 1) {
      uVar5 = 3;
    }
  }
  if ((int)uVar6 < (int)uVar2) {
    uVar5 = 1;
  }
  else {
    uVar2 = uVar6;
  }
  uVar1 = 2;
  if (iVar3 <= (int)uVar2) {
    uVar1 = uVar5;
  }
  return uVar1;
}


