// Function: _ZN9ibispaint25MangaManuscriptPreviewBox8drawMainEv
// Entry: 0228c5d8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x0228c8b8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0228c8bc) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint25MangaManuscriptPreviewBox8drawMainEv(long *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  long lVar8;
  undefined8 uVar9;
  undefined4 uVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  undefined1 auStack_d8 [8];
  undefined1 auStack_d0 [8];
  undefined1 auStack_c8 [8];
  undefined1 auStack_c0 [16];
  undefined8 uStack_b0;
  undefined4 uStack_a8;
  undefined8 uStack_a4;
  undefined4 uStack_9c;
  undefined8 uStack_98;
  undefined4 uStack_8c;
  undefined8 uStack_88;
  undefined8 uStack_80;
  long lStack_78;
  
  lVar5 = tpidr_el0;
  lStack_78 = *(long *)(lVar5 + 0x28);
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if ((uVar4 & 1) == 0) {
    if (*(long *)(lVar5 + 0x28) != lStack_78) {
      func_0x034b8540();
      func_0x034c3710();
      halt_baddata();
    }
    return;
  }
  lVar5 = func_0x034c05f0();
  func_0x034c3800(0x3f800000,auStack_c8,1);
  uStack_88 = param_1[0x3a];
  uStack_80 = param_1[0x3b];
  uVar9 = *(undefined8 *)(lVar5 + 8);
  uStack_8c = 1;
  fVar11 = (float)uStack_80;
  fVar12 = (float)((ulong)uStack_80 >> 0x20);
  fVar14 = (float)((ulong)uStack_88 >> 0x20);
  if (fVar11 < 0.0) {
    uStack_88 = CONCAT44(fVar14,(float)uStack_88 + fVar11);
    uStack_80 = CONCAT44(fVar12,-fVar11);
  }
  if (fVar12 < 0.0) {
    uStack_88 = CONCAT44(fVar14 + fVar12,(undefined4)uStack_88);
    uStack_80 = CONCAT44(-fVar12,(undefined4)uStack_80);
  }
  func_0x034c6a40(auStack_c0,&uStack_8c);
  func_0x034c5500(auStack_d0);
  uStack_a8 = *(undefined4 *)((long)param_1 + 0x3c);
  uStack_9c = (undefined4)param_1[8];
  uStack_98 = *(undefined8 *)((long)param_1 + 0x3c);
  uStack_b0 = 0;
  uStack_a4 = 0;
  func_0x034cca50(auStack_d8,0,4,5);
  func_0x034c3890(lVar5,5,&uStack_b0,4,
                  (ulong)(uint)(int)(*(float *)(param_1 + 0xb) * 255.0) << 0x18 | 0xffffff);
  if (param_1[5] == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                            PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  }
  uVar7 = func_0x034b84c0(8);
  func_0x034d1fb0(uVar7,uVar6);
  if (*(char *)((long)param_1 + 0x1cc) == '\x01') {
    uVar6 = func_0x034b8970();
    uVar2 = func_0x034c39f0();
    uVar3 = func_0x034efab0(uVar6);
    lVar5 = func_0x034efac0();
    lVar8 = func_0x034efad0(uVar6,uVar3);
    if ((*(uint *)(lVar8 + 0x3c) & 1) != 0) {
      lVar5 = lVar8;
    }
    uVar3 = func_0x034efae0(lVar5 + 0x28,uVar2);
    uVar10 = func_0x034efae0(lVar5 + 0x30,uVar2);
    fVar11 = (float)func_0x034efaf0(uVar3,uVar10,*(undefined4 *)(lVar5 + 0x38),uVar2);
    fVar11 = *(float *)((long)param_1 + 0x3c) / fVar11;
    goto code_r0x0228c894;
  }
  lVar5 = func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  lVar8 = *(long *)(lVar5 + 0x13a0);
  fVar11 = *(float *)((long)param_1 + 0x3c);
  fVar14 = *(float *)(lVar8 + 0x278);
  lVar5 = 0x280;
  if (*(char *)(lVar8 + 0x34d) == '\0') {
    lVar5 = 0x27c;
  }
  fVar13 = *(float *)(lVar8 + lVar5);
  func_0x034c05f0();
  fVar12 = (float)func_0x034c37a0();
  iVar1 = *(int *)(lVar8 + 0x354);
  func_0x034c5d60((float)iVar1 * 90.0,uVar9);
  fVar11 = fVar11 / ((fVar13 * fVar14) / fVar12);
  if (iVar1 == 3) {
    fVar12 = 0.0;
    fVar14 = -*(float *)(param_1 + 8);
  }
  else {
    if (iVar1 == 2) {
      func_0x034c5510(-*(float *)((long)param_1 + 0x3c),-*(float *)(param_1 + 8),uVar9);
      goto code_r0x0228c894;
    }
    if (iVar1 != 1) goto code_r0x0228c894;
    fVar12 = -*(float *)((long)param_1 + 0x3c);
    fVar14 = 0.0;
  }
  func_0x034c5510(fVar14,fVar12,uVar9);
code_r0x0228c894:
  func_0x034c5520(fVar11,fVar11,uVar9);
  func_0x034d21f0((int)param_1[0xb],uVar7);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


