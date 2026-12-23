// Function: _ZN9ibispaint31MangaManuscriptPreviewTableItem8drawMainEv
// Entry: 0228ec54
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint31MangaManuscriptPreviewTableItem8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long lVar2;
  float fVar3;
  float fVar4;
  float fStack_38;
  float fStack_34;
  float fStack_30;
  float fStack_2c;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  fVar3 = (float)(**(code **)(*param_3 + 0x748))();
  if ((param_3[5] == 0) ||
     (lVar2 = func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar2 == 0)) {
    fStack_30 = *(float *)(param_3 + 0x47);
    fStack_2c = *(float *)((long)param_3 + 0x23c);
  }
  else {
    lVar2 = *(long *)(lVar2 + 0x13a0);
    fStack_30 = *(float *)(lVar2 + 0x280);
    fStack_2c = *(float *)(lVar2 + 0x27c);
    if (*(char *)(lVar2 + 0x34d) == '\0') {
      fStack_30 = *(float *)(lVar2 + 0x27c);
      fStack_2c = *(float *)(lVar2 + 0x280);
    }
  }
  fVar4 = param_2 / fStack_2c;
  if (fVar3 / fStack_30 <= param_2 / fStack_2c) {
    fVar4 = fVar3 / fStack_30;
  }
  fStack_30 = fStack_30 * fVar4 * 0.9;
  fStack_2c = fStack_2c * fVar4 * 0.9;
  (**(code **)(*(long *)param_3[0x45] + 0x2c0))((long *)param_3[0x45],&fStack_30,1);
  fStack_38 = (fVar3 - fStack_30) * 0.5;
  fStack_34 = (param_2 - fStack_2c) * 0.5;
  (**(code **)(*(long *)param_3[0x45] + 0x298))((long *)param_3[0x45],&fStack_38,1);
  lVar2 = param_3[0x45];
  *(float *)(lVar2 + 0x1d8) = fVar3;
  *(ulong *)(lVar2 + 0x1d0) = CONCAT44(-fStack_34,-fStack_38);
  *(float *)(lVar2 + 0x1dc) = param_2;
  if (*(long *)(lVar1 + 0x28) != lStack_28) {
    func_0x034b8540();
    func_0x034c4d30();
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


