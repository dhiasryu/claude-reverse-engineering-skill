// Function: _ZN9ibispaint16TransformCommand8drawMainERKN5glape6VectorES4_ff
// Entry: 025b89a8
// Body size: 1


/* WARNING: Possible PIC construction at 0x025b8ad4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x025b8b7c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x025b8bbc: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034d76ec */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint16TransformCommand8drawMainERKN5glape6VectorES4_ff
               (uint param_1,uint param_2,long param_3,float *param_4,float *param_5)

{
  uint uVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  undefined1 *puVar5;
  bool bVar6;
  byte bVar7;
  uint uVar8;
  undefined4 uVar9;
  undefined8 uVar10;
  long *plVar11;
  long *plVar12;
  long *plVar13;
  ulong uVar14;
  ulong uVar15;
  undefined1 *puVar16;
  float *pfVar17;
  long *unaff_x19;
  undefined8 unaff_x20;
  undefined8 uVar18;
  ulong unaff_x21;
  float *unaff_x22;
  ulong unaff_x28;
  ulong uVar19;
  undefined1 *unaff_x29;
  undefined1 *puVar20;
  undefined *unaff_x30;
  float fVar21;
  float fVar22;
  ulong unaff_d8;
  ulong uVar23;
  undefined4 uVar24;
  ulong unaff_d9;
  ulong uVar25;
  float fVar26;
  undefined1 auVar27 [16];
  undefined1 auStack_100 [128];
  
  puVar5 = auStack_100 + 0x80;
  puVar20 = auStack_100 + 0xa0;
  uVar23 = (ulong)param_2;
  uVar25 = (ulong)param_1;
  pfVar17 = param_5;
  func_0x034ff090();
  uVar18 = *(undefined8 *)(*(long *)(param_3 + 0x48) + 0x1380);
  plVar11 = (long *)func_0x034feff0(*(undefined8 *)(param_3 + 0x40));
  plVar12 = (long *)func_0x034d2100(uVar18);
  plVar13 = (long *)func_0x034d6630(uVar18);
  bVar7 = func_0x034ff020(*(undefined8 *)(param_3 + 0x40));
  uVar8 = func_0x034e9d70(uVar18);
  fVar26 = *(float *)(plVar13 + 0xd);
  uVar14 = (**(code **)(*plVar13 + 0xe0))(plVar13);
  uVar1 = *(uint *)((long)plVar13 + 0x6c);
  uVar19 = (ulong)uVar1;
  uVar14 = uVar14 & 0xffffffff;
  if ((plVar11 == plVar12) &&
     (uVar15 = func_0x034ff020(*(undefined8 *)(param_3 + 0x40)), (uVar15 & 1) == 0)) {
    fVar21 = *(float *)(plVar12 + 0xd);
    fVar22 = *(float *)(plVar13 + 0xd);
    bVar6 = *(int *)(param_3 + 0x68) == 3;
    *(float *)(plVar13 + 0xd) = fVar21;
    if (fVar22 == fVar21) {
      uVar9 = (**(code **)(*plVar12 + 0xe0))(plVar12);
      (**(code **)(*plVar13 + 0xe8))(plVar13,uVar9);
      iVar2 = *(int *)((long)plVar13 + 0x6c);
      *(undefined4 *)((long)plVar13 + 0x6c) = 0;
      if (iVar2 == 0) {
        pfVar17 = (float *)(ulong)!bVar6;
        goto code_r0x025b8a60;
      }
      func_0x034d7720(plVar13);
      unaff_x30 = &UNK_025b8bc0;
      unaff_x19 = plVar13;
    }
    else {
      unaff_x30 = &UNK_025b8b80;
      puVar5 = auStack_100 + 0x80;
      unaff_x19 = plVar13;
    }
  }
  else {
    bVar6 = false;
    pfVar17 = (float *)0x0;
code_r0x025b8a60:
    if (*(int *)(param_3 + 100) == 4) {
      bVar7 = bVar7 | *(byte *)(param_3 + 0x270);
    }
    fVar22 = (float)(int)param_4[1];
    func_0x034ece30((float)(int)*param_4,fVar22,(float)(int)*param_5,(float)(int)param_5[1],param_1,
                    param_2,uVar18,uVar8 & 1,pfVar17,bVar6,bVar7 & 1,0,0,1);
    fVar21 = *(float *)(plVar13 + 0xd);
    *(float *)(plVar13 + 0xd) = fVar26;
    if (fVar21 == fVar26) {
      (**(code **)(*plVar13 + 0xe8))(plVar13,uVar14);
      uVar8 = *(uint *)((long)plVar13 + 0x6c);
      *(uint *)((long)plVar13 + 0x6c) = uVar1;
      if (uVar8 == uVar1) {
        return;
      }
      func_0x034d7720(plVar13);
      puVar5 = (undefined1 *)register0x00000008;
      uVar18 = unaff_x20;
      uVar14 = unaff_x21;
      param_5 = unaff_x22;
      uVar19 = unaff_x28;
      puVar20 = unaff_x29;
      uVar23 = unaff_d8;
      uVar25 = unaff_d9;
    }
    else {
      unaff_x30 = &UNK_025b8ad8;
      puVar5 = auStack_100 + 0x80;
      unaff_x19 = plVar13;
    }
  }
  uVar4 = _UNK_012046b8;
  uVar10 = _UNK_012046b0;
  puVar16 = puVar5 + -0x50;
  *(undefined1 **)(puVar5 + -0x20) = puVar20;
  *(undefined **)(puVar5 + -0x18) = unaff_x30;
  *(undefined8 *)(puVar5 + -0x10) = uVar18;
  *(long **)(puVar5 + -8) = unaff_x19;
  lVar3 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x28) = *(undefined8 *)(lVar3 + 0x28);
  if (*(int *)((long)plVar13 + 0x5c) < 0) goto code_r0x021974d8;
  if ((*(byte *)((long)plVar13 + 0x65) & 1) == 0) {
    uVar15 = (**(code **)(*plVar13 + 0x90))(plVar13);
    unaff_x19 = plVar13;
    if ((uVar15 & 1) == 0) goto code_r0x021974d8;
    (**(code **)(*plVar13 + 0x6f8))(puVar5 + -0x50,plVar13);
    if (*(int *)((long)plVar13 + 0x5c) < 0) goto code_r0x021974d8;
    iVar2 = *(int *)(puVar5 + -0x50);
    *(undefined1 *)((long)plVar13 + 0x1dc) = 1;
    if (iVar2 == 0) goto code_r0x021974d8;
  }
  else {
    *(undefined4 *)(puVar5 + -0x3c) = 2;
    *(undefined1 *)((long)plVar13 + 0x1dc) = 1;
    puVar16 = puVar5 + -0x3c;
    *(undefined8 *)(puVar5 + -0x30) = uVar4;
    *(undefined8 *)(puVar5 + -0x38) = uVar10;
  }
  func_0x034d7f30(plVar13 + 0x39,puVar16);
  if ((int)plVar13[0x39] == 1) {
    func_0x034dbc70(plVar13 + 0x39);
  }
  unaff_x19 = plVar13;
  if (plVar13[7] != 0) {
    func_0x034eb9c0();
  }
code_r0x021974d8:
  if (*(long *)(lVar3 + 0x28) == *(long *)(puVar5 + -0x28)) {
    return;
  }
  auVar27 = func_0x034b8540();
  uVar10 = auVar27._8_8_;
  plVar11 = auVar27._0_8_;
  *(undefined1 **)(puVar5 + -0x80) = puVar5 + -0x20;
  *(code **)(puVar5 + -0x78) =
       _ZN9ibispaint5Layer18clearWithRectangleERKN5glape9RectangleENS1_20TransparentColorTypeE;
  *(float **)(puVar5 + -0x70) = param_5;
  *(ulong *)(puVar5 + -0x68) = uVar14;
  *(long *)(puVar5 + -0x60) = lVar3;
  *(long **)(puVar5 + -0x58) = unaff_x19;
  lVar3 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x88) = *(undefined8 *)(lVar3 + 0x28);
  func_0x034d0950(puVar5 + -0xc0,plVar11,0);
  uVar18 = (**(code **)(*plVar11 + 0xa8))(plVar11);
  func_0x034c63e0(puVar5 + -0x148,uVar18);
  uVar9 = func_0x034c6580(uVar10,0);
  *(undefined4 *)(puVar5 + -0xa8) = uVar9;
  *(float *)(puVar5 + -0xa4) = fVar22;
  uVar9 = func_0x034c6580(uVar10,1);
  *(undefined4 *)(puVar5 + -0xa0) = uVar9;
  *(float *)(puVar5 + -0x9c) = fVar22;
  uVar9 = func_0x034c6580(uVar10,2);
  *(undefined4 *)(puVar5 + -0x98) = uVar9;
  *(float *)(puVar5 + -0x94) = fVar22;
  uVar9 = func_0x034c6580(uVar10,3);
  *(undefined4 *)(puVar5 + -0x90) = uVar9;
  *(float *)(puVar5 + -0x8c) = fVar22;
  func_0x034cca50(puVar5 + -0x150,0,1,0);
  (**(code **)(*plVar11 + 0x108))(plVar11,(ulong)pfVar17 & 0xffffffff);
  uVar18 = func_0x034c05f0();
  (**(code **)(*plVar11 + 0xb0))(plVar11);
  uVar9 = func_0x034cca60();
  func_0x034ebb70(uVar18,5,puVar5 + -0xa8,4,uVar9);
  func_0x034c38c0(puVar5 + -0x150);
  func_0x034c6410(puVar5 + -0x148);
  func_0x034d19f0(puVar5 + -0xc0);
  if (*(long *)(lVar3 + 0x28) == *(long *)(puVar5 + -0x88)) {
    return;
  }
  auVar27 = func_0x034b8540();
  plVar12 = auVar27._0_8_;
  *(ulong *)(puVar5 + -0x1a0) = uVar25;
  *(ulong *)(puVar5 + -0x198) = uVar23;
  *(undefined1 **)(puVar5 + -400) = puVar5 + -0x80;
  *(code **)(puVar5 + -0x188) = _ZN9ibispaint5Layer12multiplyRgbaEN5glape5ColorE;
  *(ulong *)(puVar5 + -0x180) = uVar19;
  *(long *)(puVar5 + -0x170) = lVar3;
  *(undefined8 *)(puVar5 + -0x168) = uVar10;
  *(undefined8 *)(puVar5 + -0x160) = uVar18;
  *(long **)(puVar5 + -0x158) = plVar11;
  lVar3 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x1a8) = *(undefined8 *)(lVar3 + 0x28);
  func_0x034d0950(puVar5 + -0x250,plVar12,1);
  (**(code **)(*plVar12 + 0xb0))(plVar12);
  func_0x034d6cf0(puVar5 + -0x1bc);
  uVar24 = *(undefined4 *)(puVar5 + -0x1b0);
  uVar9 = *(undefined4 *)(puVar5 + -0x1ac);
  uVar18 = func_0x034c05f0();
  *(undefined4 *)(puVar5 + -0x1d8) = uVar24;
  *(undefined4 *)(puVar5 + -0x1cc) = uVar9;
  *(undefined4 *)(puVar5 + -0x1c8) = uVar24;
  *(undefined4 *)(puVar5 + -0x1c4) = uVar9;
  *(undefined8 *)(puVar5 + -0x1e0) = 0;
  *(undefined8 *)(puVar5 + -0x1d4) = 0;
  func_0x034e79a0(puVar5 + -0x2e0,0,8,0,6,0);
  func_0x034ebb80(puVar5 + -0x2e8,plVar12[6],auVar27._8_8_ & 0xffffffff);
  uVar10 = (**(code **)(*plVar12 + 0xb0))(plVar12);
  func_0x034c63e0(puVar5 + -0x2d8,uVar10);
  uVar10 = (**(code **)(**(long **)(puVar5 + -0x2e8) + 0xb0))();
  func_0x034d6900(puVar5 + -0x238);
  func_0x034c3850(puVar5 + -0x218,uVar10,puVar5 + -0x238);
  uVar10 = (**(code **)(**(long **)(puVar5 + -0x2e8) + 0xb0))();
  func_0x034c3830(puVar5 + -0x238,uVar10,0);
  func_0x034c3860(uVar18,5,puVar5 + -0x1e0,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,
                  4,0xffffffff);
  func_0x034c3880(puVar5 + -0x238);
  func_0x034c3870(puVar5 + -0x218);
  func_0x034c6410(puVar5 + -0x2d8);
  plVar11 = *(long **)(puVar5 + -0x2e8);
  *(undefined8 *)(puVar5 + -0x2e8) = 0;
  if (plVar11 != (long *)0x0) {
    (**(code **)(*plVar11 + 8))();
  }
  func_0x034c38c0(puVar5 + -0x2e0);
  func_0x034d19f0(puVar5 + -0x250);
  if (*(long *)(lVar3 + 0x28) == *(long *)(puVar5 + -0x1a8)) {
    return;
  }
  do {
    do {
      uVar18 = func_0x034b8540();
      func_0x034d19f0(puVar5 + -0x250);
    } while (*(long *)(lVar3 + 0x28) != *(long *)(puVar5 + -0x1a8));
    func_0x034b45a0(uVar18);
  } while( true );
}


