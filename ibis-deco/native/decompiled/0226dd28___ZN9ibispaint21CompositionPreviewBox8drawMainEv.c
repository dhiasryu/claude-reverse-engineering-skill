// Function: _ZN9ibispaint21CompositionPreviewBox8drawMainEv
// Entry: 0226dd28
// Body size: 1


void _ZN9ibispaint21CompositionPreviewBox8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  ulong uVar1;
  long lVar2;
  long *plVar3;
  undefined4 *puVar4;
  long lVar5;
  undefined4 uVar6;
  undefined8 uVar7;
  byte bVar8;
  undefined4 uVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined1 auVar13 [16];
  float fStack_90;
  float fStack_8c;
  long lStack_88;
  undefined1 auStack_40 [8];
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  uVar1 = (**(code **)(*param_3 + 0x40))();
  if ((uVar1 & 1) != 0) {
    lVar2 = func_0x034c05f0();
    uVar7 = *(undefined8 *)(lVar2 + 8);
    func_0x034c5500(auStack_40);
    puVar4 = (undefined4 *)param_3[0x27];
    if (puVar4 != (undefined4 *)0x0) {
      func_0x034c5510(puVar4[3],*puVar4,uVar7);
    }
    lVar2 = func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                            PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    param_2 = *(float *)(param_3 + 0x3a);
    func_0x034d2250(*(undefined4 *)((long)param_3 + 0x1cc),param_2,
                    *(undefined4 *)((long)param_3 + 0x1d4),(int)param_3[0x3b],
                    *(undefined4 *)((long)param_3 + 0x1dc),(int)param_3[0xb],
                    *(undefined8 *)(lVar2 + 0x1380),1,0,0,1,1);
    func_0x034c5530(auStack_40);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  lVar5 = tpidr_el0;
  lStack_88 = *(long *)(lVar5 + 0x28);
  func_0x034c38d0();
  lVar2 = plVar3[0x3c];
  if (lVar2 == 0) {
    uVar6 = 0;
    uVar9 = 0;
    bVar8 = 0;
  }
  else {
    uVar6 = *(undefined4 *)(lVar2 + 0x364);
    uVar9 = *(undefined4 *)(lVar2 + 0x368);
    bVar8 = *(byte *)(lVar2 + 0x34d);
  }
  *(undefined4 *)((long)plVar3 + 0x1dc) = uVar9;
  fVar10 = (float)(**(code **)(*plVar3 + 0x748))(plVar3);
  lVar2 = func_0x034b8480(plVar3[5],PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  fStack_90 = *(float *)(*(long *)(lVar2 + 0x1380) + 0xac);
  uVar7 = *(undefined8 *)(*(long *)(lVar2 + 0x1380) + 0xa8);
  fVar11 = (float)uVar7;
  fStack_8c = fVar11;
  if ((bVar8 & 1) == 0) {
    fStack_8c = fStack_90;
    fStack_90 = fVar11;
  }
  fVar12 = param_2 / fStack_8c;
  if (fVar10 / fStack_90 <= param_2 / fStack_8c) {
    fVar12 = fVar10 / fStack_90;
  }
  fStack_90 = fStack_90 * fVar12;
  fStack_8c = fStack_8c * fVar12;
  *(ulong *)((long)plVar3 + 0x1d4) =
       CONCAT44((float)((ulong)uVar7 >> 0x20) * fVar12,fVar11 * fVar12);
  *(ulong *)((long)plVar3 + 0x1cc) =
       CONCAT44((param_2 - fStack_8c) * 0.5,(fVar10 - fStack_90) * 0.5);
  if (plVar3[0x3c] != 0) {
    func_0x034cee50(plVar3[0x3c],uVar6,&fStack_90);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_88) {
    return;
  }
  auVar13 = func_0x034b8540();
  lVar5 = *(long *)(auVar13._0_8_ + 0x1e0);
  if ((lVar5 != 0) && (*(char *)(lVar5 + 0x34d) == '\x01')) {
    uVar7 = NEON_rev64(*auVar13._8_8_,4);
    *auVar13._8_8_ = uVar7;
  }
  return;
}


