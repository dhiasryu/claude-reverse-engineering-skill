// Function: _ZNK9ibispaint17RotateManipulator19determineAxisColorsEPN5glape5ColorES3_S3_
// Entry: 01beb8e8
// Body size: 1


void _ZNK9ibispaint17RotateManipulator19determineAxisColorsEPN5glape5ColorES3_S3_
               (long param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  undefined *puVar2;
  
  puVar2 = PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  puVar1 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320;
  if (*(int *)(param_1 + 0x37c) != 3 && *(int *)(param_1 + 0x37c) != 0) {
    puVar1 = (undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  }
  *param_2 = *puVar1;
  puVar1 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328;
  if ((*(uint *)(param_1 + 0x37c) & 0xfffffffd) != 1) {
    puVar1 = (undefined4 *)puVar2;
  }
  *param_3 = *puVar1;
  puVar1 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330;
  if ((*(uint *)(param_1 + 0x37c) & 0xfffffffe) != 2) {
    puVar1 = (undefined4 *)puVar2;
  }
  *param_4 = *puVar1;
  return;
}


