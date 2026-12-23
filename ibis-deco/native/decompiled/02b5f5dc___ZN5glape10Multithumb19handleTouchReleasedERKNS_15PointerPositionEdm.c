// Function: _ZN5glape10Multithumb19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b5f5dc
// Body size: 1


void _ZN5glape10Multithumb19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,float param_2,long *param_3,undefined8 *param_4,ulong param_5,
               uint param_6)

{
  bool bVar1;
  long *plVar2;
  byte *pbVar3;
  char cVar4;
  byte bVar5;
  uint uVar6;
  ulong uVar7;
  long *plVar8;
  long *plVar9;
  ulong uVar10;
  long *plVar11;
  ulong uVar12;
  long *plVar13;
  uint uVar14;
  long lVar15;
  long lVar16;
  int iVar17;
  ulong uVar18;
  undefined8 uVar19;
  undefined4 uVar20;
  float fVar21;
  undefined8 uVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  undefined1 auVar26 [16];
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_48;
  
  lVar15 = tpidr_el0;
  lStack_48 = *(long *)(lVar15 + 0x28);
  uVar10 = param_5;
  uVar7 = (**(code **)(*param_3 + 0x4c0))(param_3,param_5 & 0xffffffff);
  if ((uVar7 & 1) == 0) {
    func_0x034c1540(param_1,param_3,param_4,param_5);
    if ((*(byte *)((long)param_3 + 0x229) >> 2 & 1) == 0) {
      uStack_88 = param_4[1];
      uStack_90 = *param_4;
      uStack_78 = param_4[3];
      uVar22 = param_4[2];
      uStack_68 = param_4[5];
      uStack_70 = param_4[4];
      uStack_58 = param_4[7];
      uStack_60 = param_4[6];
      uStack_80 = uVar22;
      uVar20 = (**(code **)(*param_3 + 0x4e8))(param_3,&uStack_90);
      param_2 = (float)uVar22;
      uStack_90 = CONCAT44(param_2,uVar20);
      uVar20 = (**(code **)(*param_3 + 0x4e8))(param_3,&uStack_80);
      uStack_80 = CONCAT44(param_2,uVar20);
      uVar20 = (**(code **)(*param_3 + 0x4e8))(param_3,(ulong)&uStack_90 | 8);
      uStack_88 = CONCAT44(param_2,uVar20);
      cVar4 = *(char *)((long)param_3 + 0x201);
      uVar10 = param_5;
      func_0x034cfe50(param_1,param_3[0x3f],&uStack_90);
      if ((cVar4 == '\x01') || ((*(byte *)((long)param_3 + 0x201) & 1) != 0)) goto code_r0x02b5f6dc;
    }
    param_6 = 0;
    func_0x03511c20(param_3,param_4);
    uVar10 = param_5;
  }
code_r0x02b5f6dc:
  if (*(long *)(lVar15 + 0x28) == lStack_48) {
    return;
  }
  auVar26 = func_0x034b8540();
  uVar22 = auVar26._8_8_;
  plVar8 = auVar26._0_8_;
  if (2 < uVar10) {
    return;
  }
  plVar9 = (long *)plVar8[0x6b];
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 0x968))(plVar9,1);
  }
  fVar21 = (float)(**(code **)(*plVar8 + 0x4e8))(plVar8,uVar22);
  if ((*(byte *)((long)plVar8 + 0x229) >> 3 & 1) == 0) {
    uVar7 = plVar8[0x4f] - plVar8[0x4e];
    if ((int)(uVar7 >> 3) < 1) goto code_r0x02b5f7f0;
    uVar18 = 0xffffffff;
    fVar23 = 3.4028235e+38;
    uVar7 = uVar7 >> 3 & 0x7fffffff;
    do {
      uVar12 = uVar7 - 1;
      lVar15 = *(long *)(plVar8[0x4e] + uVar12 * 8);
      if (((*(char *)(lVar15 + 0x28) == '\x01') && (*(char *)(lVar15 + 0x29) == '\x01')) &&
         (fVar24 = *(float *)(lVar15 + 0x24) - param_2, fVar25 = *(float *)(lVar15 + 0x20) - fVar21,
         fVar24 = fVar24 * fVar24 + fVar25 * fVar25, fVar24 < fVar23)) {
        uVar18 = uVar12 & 0xffffffff;
        fVar23 = fVar24;
      }
      uVar6 = (uint)uVar18;
      bVar1 = 1 < uVar7;
      uVar7 = uVar12;
    } while (bVar1);
  }
  else {
code_r0x02b5f7f0:
    uVar6 = 0xffffffff;
  }
  uVar7 = (**(code **)(*plVar8 + 0x868))(plVar8);
  if ((int)uVar6 < 0) {
    if ((uVar10 == 2) && (*(char *)((long)plVar8 + 0x219) == '\x01')) {
      *(undefined1 *)((long)plVar8 + 0x219) = 0;
      uVar10 = (**(code **)(*plVar8 + 0x880))(plVar8);
      if ((uVar10 & 1) != 0) {
        *(undefined1 *)(plVar8 + 0x5b) = 1;
        *(undefined1 *)((long)plVar8 + 0x2e4) = 1;
        return;
      }
      (**(code **)(*plVar8 + 0x9c8))(plVar8);
      lVar15 = func_0x03511a90(plVar8 + 0x56);
      if (lVar15 == 0) {
        return;
      }
      plVar9 = (long *)func_0x03511a90(plVar8 + 0x56);
                    /* WARNING: Could not recover jumptable at 0x02b5fa94. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar9 + 0x30))(plVar9,plVar8,param_6 & 1);
      return;
    }
    *(undefined1 *)((long)plVar8 + 0x219) = 0;
    *(undefined1 *)(plVar8 + 0x5b) = 0;
    goto joined_r0x02b5f8bc;
  }
  lVar16 = *plVar8;
  lVar15 = *(long *)(plVar8[0x4e] + (ulong)uVar6 * 8);
  *(undefined8 *)(lVar15 + 0x18) = *(undefined8 *)(lVar15 + 0x10);
  uVar18 = (**(code **)(lVar16 + 0x900))(plVar8);
  if ((uVar18 & 1) == 0) {
    if ((uVar7 & 1) != 0) goto code_r0x02b5f898;
code_r0x02b5f928:
    uVar19 = 0;
  }
  else {
    plVar9 = (long *)plVar8[0x4e];
    plVar11 = (long *)plVar8[0x4f];
    if (plVar9 != plVar11) {
      uVar14 = 0;
      uVar7 = (long)plVar11 + (-8 - (long)plVar9);
      if (uVar7 == 0) {
        plVar13 = plVar9;
code_r0x02b5f90c:
        do {
          plVar9 = plVar13 + 1;
          uVar14 = uVar14 + *(byte *)(*plVar13 + 0x29);
          plVar13 = plVar9;
        } while (plVar9 != plVar11);
      }
      else {
        iVar17 = 0;
        uVar7 = (uVar7 >> 3) + 1;
        uVar12 = uVar7 & 0x3ffffffffffffffe;
        plVar13 = plVar9 + uVar12;
        plVar9 = plVar9 + 1;
        uVar18 = uVar12;
        do {
          plVar2 = plVar9 + -1;
          lVar15 = *plVar9;
          uVar18 = uVar18 - 2;
          plVar9 = plVar9 + 2;
          uVar14 = uVar14 + *(byte *)(*plVar2 + 0x29);
          iVar17 = iVar17 + (uint)*(byte *)(lVar15 + 0x29);
        } while (uVar18 != 0);
        uVar14 = iVar17 + uVar14;
        if (uVar7 != uVar12) goto code_r0x02b5f90c;
      }
      if (1 < uVar14) goto code_r0x02b5f928;
    }
code_r0x02b5f898:
    (**(code **)(*plVar8 + 0x9c8))(plVar8);
    uVar19 = 1;
  }
  uVar7 = (**(code **)(*plVar8 + 0x918))(plVar8);
  if (((uVar7 & 1) == 0) || ((*(byte *)((long)plVar8 + 0x2db) & 1) != 0)) {
    uVar7 = (**(code **)(*plVar8 + 0x928))(plVar8);
    if (((uVar7 & 1) != 0) && (*(char *)((long)plVar8 + 0x2db) == '\x01')) {
      bVar5 = *(byte *)((long)plVar8 + 0x2da);
      goto code_r0x02b5f974;
    }
  }
  else {
    bVar5 = *(byte *)((long)plVar8 + 0x2d9);
code_r0x02b5f974:
    param_6 = bVar5 ^ 1;
  }
  (**(code **)(*plVar8 + 0x9f0))(plVar8,uVar6,uVar22,uVar19,param_6 & 1);
  uVar7 = (**(code **)(*plVar8 + 0x868))(plVar8);
joined_r0x02b5f8bc:
  if (uVar10 == 1) {
    if ((uVar7 & 1) == 0) {
      uVar6 = (**(code **)(*plVar8 + 0x890))(plVar8);
    }
    else {
      pbVar3 = (byte *)((long)plVar8 + 0x2da);
      if (*(char *)((long)plVar8 + 0x2db) == '\0') {
        pbVar3 = (byte *)((long)plVar8 + 0x2d9);
      }
      param_6 = *pbVar3 ^ 1;
      (**(code **)(*plVar8 + 0x9c8))(plVar8);
      uVar6 = 1;
    }
    (**(code **)(*plVar8 + 0x9f8))(plVar8,uVar22,uVar6 & 1,param_6 & 1);
    *(undefined1 *)(plVar8 + 0x40) = 0;
    if ((((*(byte *)((long)plVar8 + 0x21a) & 1) != 0) || ((param_6 & 1) != 0)) ||
       ((*(byte *)((long)plVar8 + 0x2db) & 1) != 0)) {
      *(undefined2 *)((long)plVar8 + 0x2d9) = 0;
    }
    *(undefined1 *)((long)plVar8 + 0x2db) = 0;
    *(undefined1 *)((long)plVar8 + 0x21a) = 0;
  }
  return;
}


