// Function: _ZNK9ibispaint20TranslateManipulator19determineAxisColorsEPN5glape5ColorES3_S3_S3_
// Entry: 01bf0390
// Body size: 1


void _ZNK9ibispaint20TranslateManipulator19determineAxisColorsEPN5glape5ColorES3_S3_S3_
               (long param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
               undefined4 *param_5)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined *puVar3;
  
  puVar3 = PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  puVar2 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320;
  if ((*(uint *)(param_1 + 0x37c) & 0xfffffffb) != 0) {
    puVar2 = (undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  }
  *param_2 = *puVar2;
  puVar2 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328;
  if (*(int *)(param_1 + 0x37c) != 4 && *(int *)(param_1 + 0x37c) != 1) {
    puVar2 = (undefined4 *)puVar3;
  }
  *param_3 = *puVar2;
  puVar2 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330;
  if (*(int *)(param_1 + 0x37c) != 4 && *(int *)(param_1 + 0x37c) != 2) {
    puVar2 = (undefined4 *)puVar3;
  }
  *param_4 = *puVar2;
  uVar1 = 0xc0404040;
  if (1 < *(int *)(param_1 + 0x37c) - 3U) {
    uVar1 = *(undefined4 *)puVar3;
  }
  *param_5 = uVar1;
  return;
}


