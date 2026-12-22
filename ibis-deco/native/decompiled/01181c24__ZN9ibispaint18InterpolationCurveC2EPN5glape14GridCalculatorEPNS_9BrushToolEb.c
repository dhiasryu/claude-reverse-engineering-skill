// Function: _ZN9ibispaint18InterpolationCurveC2EPN5glape14GridCalculatorEPNS_9BrushToolEb
// Entry: 01181c24
// Body size: 1


void _ZN9ibispaint18InterpolationCurveC2EPN5glape14GridCalculatorEPNS_9BrushToolEb
               (undefined8 *param_1,undefined8 param_2,long *param_3,byte param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined *puVar3;
  byte bVar4;
  long lVar5;
  undefined4 uVar6;
  float fVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined8 uVar10;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  puVar1 = PTR__ZN5glape13TouchPosition15defaultPressureE_01b9d248;
  param_1[0xc] = param_2;
  puVar3 = PTR__ZN5glape13TouchPosition14defaultAzimuthE_01b9d258;
  puVar2 = PTR__ZN5glape13TouchPosition15defaultAltitudeE_01b9d250;
  uVar6 = *(undefined4 *)puVar1;
  param_1[0x14] = 0;
  param_1[0x13] = 0;
  param_1[0x16] = 0;
  param_1[0x15] = 0;
  *(undefined8 *)((long)param_1 + 0xbc) = 0;
  *(undefined8 *)((long)param_1 + 0xb4) = 0;
  uVar10 = NEON_fmov(0x3f800000,4);
  uVar8 = *(undefined4 *)puVar2;
  *(undefined8 *)((long)param_1 + 0xc4) = uVar10;
  uVar9 = *(undefined4 *)puVar3;
  *(undefined4 *)((long)param_1 + 0x24) = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *(undefined4 *)((long)param_1 + 0x4c) = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined4 *)((long)param_1 + 0x6c) = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined4 *)((long)param_1 + 0x74) = 0;
  *(undefined1 *)(param_1 + 0xf) = 0;
  *(undefined1 *)((long)param_1 + 0x6a) = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined1 *)((long)param_1 + 0x94) = 0;
  *(undefined2 *)((long)param_1 + 0xcc) = 0;
  param_1[0x1a] = 0;
  *(undefined8 *)((long)param_1 + 0xd7) = 0;
  *(undefined4 *)((long)param_1 + 0x7c) = 1;
  *(undefined4 *)(param_1 + 0x12) = 1;
  *(undefined4 *)(param_1 + 3) = uVar6;
  *(undefined4 *)((long)param_1 + 0x1c) = uVar8;
  *(undefined4 *)(param_1 + 4) = uVar9;
  *(undefined4 *)(param_1 + 8) = uVar6;
  *(undefined4 *)((long)param_1 + 0x44) = uVar8;
  *(undefined4 *)(param_1 + 9) = uVar9;
  param_1[0x10] = 0;
  param_1[0x11] = param_3;
  lVar5 = (**(code **)(*param_3 + 0x1e8))(param_3);
  *(byte *)(param_1 + 0xf) = param_4 & 1;
  bVar4 = func_0x01a8c180(param_1[0x11]);
  *(byte *)(param_1 + 0xb) = bVar4 & 1;
  bVar4 = func_0x01a8c190(param_1[0x11],*(undefined1 *)(param_1 + 0xf));
  *(byte *)((long)param_1 + 0x59) = bVar4 & 1;
  fVar7 = *(float *)(lVar5 + 0x30);
  *(float *)((long)param_1 + 0x9c) = fVar7;
  *(float *)(param_1 + 0x13) = fVar7 * *(float *)(lVar5 + 0x3c);
  *(float *)(param_1 + 0x14) = fVar7 * *(float *)(lVar5 + 0x40);
  if (*(char *)((long)param_3 + 0x2c) == '\0') {
    uVar10 = func_0x01a8be70(param_1[0x11]);
    bVar4 = func_0x01a8b4a0();
    *(byte *)((long)param_1 + 0x6a) = bVar4 & 1;
    bVar4 = func_0x01a8bb80(uVar10);
    bVar4 = bVar4 & 1;
  }
  else {
    bVar4 = 0;
    *(undefined1 *)((long)param_1 + 0x6a) = 0;
  }
  *(byte *)(param_1 + 0xd) = bVar4;
  lVar5 = (**(code **)(*(long *)param_1[0x11] + 0x1e8))();
  *(undefined4 *)(param_1 + 0x1a) = *(undefined4 *)(lVar5 + 0x50);
  lVar5 = (**(code **)(*(long *)param_1[0x11] + 0x1e8))();
  uVar6 = 0x7f800000;
  if ((*(uint *)(lVar5 + 0x58) & 0x200) != 0) {
    uVar6 = *(undefined4 *)PTR__ZN9ibispaint9BrushTool29THICKNESS_SPACING_UPPER_LIMITE_01b9ec48;
  }
  *(undefined4 *)((long)param_1 + 0xd4) = uVar6;
  lVar5 = (**(code **)(*(long *)param_1[0x11] + 0x1e8))();
  uVar6 = 0xff800000;
  if ((*(uint *)(lVar5 + 0x58) & 8) != 0) {
    uVar6 = 0x40400000;
  }
  *(undefined4 *)(param_1 + 0x1b) = uVar6;
  *(undefined1 *)((long)param_1 + 0xdd) = *(undefined1 *)((long)param_1 + 0x6a);
  return;
}


