// Function: _ZN9ibispaint21Layer3dGestureControl18createFramebuffersEv
// Entry: 01bd1c2c
// Body size: 1


void _ZN9ibispaint21Layer3dGestureControl18createFramebuffersEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  
  if (param_3[0x5e] == 0) {
    (**(code **)(*param_3 + 0x870))(param_3);
    lVar1 = param_3[0x5f];
  }
  else {
    lVar1 = param_3[0x5f];
  }
  if (lVar1 == 0) {
    (**(code **)(*param_3 + 0x878))(param_3);
  }
  lVar1 = func_0x034cca00(param_3 + 99);
  fVar3 = 0.0;
  if (lVar1 == 0) {
    fVar4 = 0.0;
    if (param_3[0x61] != 0) goto code_r0x01bd1c90;
code_r0x01bd1cf4:
    lVar1 = 0x888;
code_r0x01bd1cf8:
    (**(code **)(*param_3 + lVar1))(param_3);
  }
  else {
    lVar1 = func_0x034cca00(param_3 + 99);
    fVar4 = 0.0;
    if (*(long *)(lVar1 + 0x13a0) != 0) {
      lVar1 = func_0x034cca00(param_3 + 99);
      fVar3 = *(float *)(*(long *)(lVar1 + 0x13a0) + 0x27c);
      fVar4 = *(float *)(*(long *)(lVar1 + 0x13a0) + 0x280);
    }
    if (param_3[0x61] == 0) goto code_r0x01bd1cf4;
code_r0x01bd1c90:
    fVar2 = (float)func_0x034c6420();
    lVar1 = 0x888;
    if ((fVar2 != fVar3) || (param_2 != fVar4)) goto code_r0x01bd1cf8;
    if ((char)param_3[0x62] == '\x01') {
      lVar1 = 0x898;
      goto code_r0x01bd1cf8;
    }
  }
  if (param_3[0x60] == 0) {
    lVar1 = 0x880;
  }
  else {
    fVar2 = (float)func_0x034c6420();
    lVar1 = 0x880;
    if ((fVar2 == fVar3) && (param_2 == fVar4)) {
      if ((char)param_3[0x62] != '\x01') goto code_r0x01bd1d50;
      lVar1 = 0x890;
    }
  }
  (**(code **)(*param_3 + lVar1))(param_3);
code_r0x01bd1d50:
  *(undefined1 *)(param_3 + 0x62) = 0;
  return;
}


