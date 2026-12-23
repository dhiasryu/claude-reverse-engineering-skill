// Function: _ZN5glape10Multithumb18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02b5ee9c
// Body size: 1


void _ZN5glape10Multithumb18handleTouchPressedERKNS_15PointerPositionEdm
               (long param_1,float param_2,long *param_3,undefined8 *param_4,undefined8 *param_5,
               ulong param_6)

{
  byte bVar1;
  uint uVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  undefined8 *puVar6;
  uint uVar7;
  long lVar8;
  ulong uVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  ulong uVar13;
  bool bVar14;
  undefined4 uVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  undefined8 uVar20;
  undefined1 auVar21 [16];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  
  lVar8 = tpidr_el0;
  lStack_58 = *(long *)(lVar8 + 0x28);
  puVar6 = param_5;
  uVar3 = (**(code **)(*param_3 + 0x4c0))(param_3,(ulong)param_5 & 0xffffffff);
  uVar7 = (uint)param_6;
  if ((uVar3 & 1) != 0) goto code_r0x02b5eee8;
  puVar6 = param_5;
  func_0x034baeb0(param_1,param_3,param_4);
  uVar3 = (**(code **)(*param_3 + 0x8c0))(param_3);
  uVar7 = (uint)param_6;
  if (((undefined8 *)0x2 < param_5) || ((uVar3 & 1) != 0)) goto code_r0x02b5eee8;
  *(undefined4 *)(param_3 + 0x6c) = 0;
  lVar10 = func_0x034b9330(1);
  param_3[0x6d] = lVar10;
  param_3[0x78] = param_1;
  if ((*(byte *)((long)param_3 + 0x229) >> 2 & 1) == 0) {
    uStack_98 = param_4[1];
    uStack_a0 = *param_4;
    uStack_88 = param_4[3];
    uVar20 = param_4[2];
    uStack_78 = param_4[5];
    uStack_80 = param_4[4];
    uStack_68 = param_4[7];
    uStack_70 = param_4[6];
    uStack_90 = uVar20;
    uVar15 = (**(code **)(*param_3 + 0x4e8))(param_3,&uStack_a0);
    param_2 = (float)uVar20;
    uStack_a0 = CONCAT44(param_2,uVar15);
    uVar15 = (**(code **)(*param_3 + 0x4e8))(param_3,&uStack_90);
    uStack_90 = CONCAT44(param_2,uVar15);
    uVar15 = (**(code **)(*param_3 + 0x4e8))(param_3,(ulong)&uStack_a0 | 8);
    uStack_98 = CONCAT44(param_2,uVar15);
    puVar6 = param_5;
    func_0x034cfe30(param_1,param_3[0x3f],&uStack_a0);
    uVar7 = (uint)param_6;
    if ((*(byte *)((long)param_3 + 0x201) & 1) != 0) goto code_r0x02b5eee8;
  }
  *(undefined1 *)(param_3 + 0x40) = 1;
  fVar16 = (float)(**(code **)(*param_3 + 0x4e8))(param_3,param_4);
  uStack_98 = param_4[1];
  uStack_88 = param_4[3];
  uStack_90 = param_4[2];
  uStack_78 = param_4[5];
  uStack_80 = param_4[4];
  uStack_68 = param_4[7];
  uStack_70 = param_4[6];
  uStack_a0 = CONCAT44(param_2,fVar16);
  fVar18 = param_2;
  uVar15 = (**(code **)(*param_3 + 0x4e8))(param_3,param_4 + 2);
  uStack_90 = CONCAT44(fVar18,uVar15);
  uVar15 = (**(code **)(*param_3 + 0x4e8))(param_3,param_4 + 1);
  uStack_98 = CONCAT44(fVar18,uVar15);
  if ((*(byte *)((long)param_3 + 0x229) >> 3 & 1) == 0) {
    uVar3 = param_3[0x4f] - param_3[0x4e];
    if ((int)(uVar3 >> 3) < 1) goto code_r0x02b5f0c0;
    uVar13 = 0xffffffff;
    fVar18 = 3.4028235e+38;
    uVar3 = uVar3 >> 3 & 0x7fffffff;
    do {
      uVar9 = uVar3 - 1;
      lVar10 = *(long *)(param_3[0x4e] + uVar9 * 8);
      if ((*(char *)(lVar10 + 0x28) == '\x01') &&
         (fVar17 = *(float *)(lVar10 + 0x24) - param_2, fVar19 = *(float *)(lVar10 + 0x20) - fVar16,
         fVar17 = fVar17 * fVar17 + fVar19 * fVar19, fVar17 < fVar18)) {
        uVar13 = uVar9 & 0xffffffff;
        fVar18 = fVar17;
      }
      bVar14 = 1 < uVar3;
      uVar3 = uVar9;
    } while (bVar14);
  }
  else {
code_r0x02b5f0c0:
    uVar13 = 0xffffffff;
    fVar18 = 3.4028235e+38;
  }
  uVar2 = (**(code **)(*param_3 + 0x868))(param_3);
  fVar17 = (float)(**(code **)(*param_3 + 0xb28))(param_3,uVar13);
  uVar7 = (uint)param_6;
  if (fVar18 <= fVar17 * fVar17) {
    plVar4 = (long *)param_3[0x6b];
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 0x968))(plVar4,0);
    }
    if (param_5 == (undefined8 *)0x2) {
      uVar3 = (**(code **)(*param_3 + 0x900))(param_3);
      if ((uVar3 & 1) != 0) goto code_r0x02b5f234;
    }
    else if (param_5 == (undefined8 *)0x1) {
      (**(code **)(*param_3 + 0x9e8))(param_3,&uStack_a0,0);
code_r0x02b5f234:
      puVar6 = &uStack_a0;
      lVar10 = *(long *)(param_3[0x4e] + (long)(int)uVar13 * 8);
      *(undefined1 *)(lVar10 + 0x29) = 1;
      param_6 = (ulong)((uVar2 ^ 1) & 1);
      *(ulong *)(lVar10 + 0x2c) =
           CONCAT44((float)((ulong)*(undefined8 *)(lVar10 + 0x20) >> 0x20) - param_2,
                    (float)*(undefined8 *)(lVar10 + 0x20) - fVar16);
      param_3[0x6f] = CONCAT44(param_2,fVar16);
      param_3[0x6e] = CONCAT44(param_2,fVar16);
      (**(code **)(*param_3 + 0x9e0))(param_3,uVar13,puVar6,param_6);
    }
    lVar10 = func_0x03511a90(param_3 + 0x56);
    if ((param_5 != (undefined8 *)0x2) || (lVar10 == 0)) goto code_r0x02b5f348;
    uVar3 = (**(code **)(*param_3 + 0x900))(param_3);
    if ((uVar3 & 1) != 0) {
      plVar4 = (long *)func_0x03511a90(param_3 + 0x56);
      (**(code **)(*plVar4 + 0x28))(plVar4,param_3);
    }
  }
  else {
    if (param_5 == (undefined8 *)0x1) {
      uVar3 = (**(code **)(*param_3 + 0x880))(param_3);
      if ((uVar3 & 1) == 0) {
        if ((*(byte *)(param_3 + 0x5b) & 1) == 0) {
          uVar2 = (**(code **)(*param_3 + 0x890))(param_3);
        }
        else {
          uVar2 = 1;
        }
      }
      else {
        uVar2 = 1;
        *(undefined1 *)(param_3 + 0x5b) = 1;
        *(float *)((long)param_3 + 0x2dc) = *(float *)((long)param_3 + 0x34) - fVar16;
        *(float *)(param_3 + 0x5c) = *(float *)(param_3 + 7) - param_2;
        param_3[0x6f] = CONCAT44(param_2,fVar16);
        param_3[0x6e] = CONCAT44(param_2,fVar16);
      }
      puVar6 = (undefined8 *)(ulong)(uVar2 & 1);
      (**(code **)(*param_3 + 0x9e8))(param_3,&uStack_a0);
      goto code_r0x02b5eee8;
    }
    uVar3 = (**(code **)(*param_3 + 0x900))(param_3);
    if ((uVar3 & 1) != 0) {
      lVar10 = param_3[0x4f];
      lVar12 = param_3[0x4e];
      if ((int)((ulong)(lVar10 - lVar12) >> 3) < 1) {
        func_0x03511a90(param_3 + 0x56);
      }
      else {
        uVar3 = 0;
        bVar1 = 0;
        do {
          lVar11 = *(long *)(lVar12 + uVar3 * 8);
          if (*(char *)(lVar11 + 0x29) == '\x01') {
            puVar6 = &uStack_a0;
            param_6 = 0;
            *(undefined8 *)(lVar11 + 0x18) = *(undefined8 *)(lVar11 + 0x10);
            (**(code **)(*param_3 + 0x9f0))(param_3,uVar3 & 0xffffffff,puVar6,0,0);
            lVar10 = param_3[0x4f];
            lVar12 = param_3[0x4e];
            bVar1 = 1;
          }
          uVar3 = uVar3 + 1;
        } while ((long)uVar3 < (long)(int)((ulong)(lVar10 - lVar12) >> 3));
        lVar10 = func_0x03511a90(param_3 + 0x56);
        if ((bool)(lVar10 != 0 & bVar1)) {
          plVar4 = (long *)func_0x03511a90(param_3 + 0x56);
          puVar6 = (undefined8 *)0x1;
          (**(code **)(*plVar4 + 0x30))(plVar4,param_3);
        }
      }
    }
code_r0x02b5f348:
    uVar7 = (uint)param_6;
    if (param_5 != (undefined8 *)0x2) goto code_r0x02b5eee8;
  }
  uVar7 = (uint)param_6;
  if ((*(byte *)((long)param_3 + 0x219) & 1) == 0) {
    uVar3 = (**(code **)(*param_3 + 0x900))(param_3);
    uVar7 = (uint)param_6;
    if ((uVar3 & 1) == 0) {
      lVar10 = param_3[0x4f];
      lVar12 = param_3[0x4e];
      if (0 < (int)((ulong)(lVar10 - lVar12) >> 3)) {
        uVar3 = 0;
        do {
          lVar11 = *(long *)(lVar12 + uVar3 * 8);
          if (*(char *)(lVar11 + 0x29) == '\x01') {
            puVar6 = &uStack_a0;
            param_6 = 0;
            *(undefined8 *)(lVar11 + 0x18) = *(undefined8 *)(lVar11 + 0x10);
            (**(code **)(*param_3 + 0x9f0))(param_3,uVar3 & 0xffffffff,puVar6,0,0);
            lVar10 = param_3[0x4f];
            lVar12 = param_3[0x4e];
          }
          uVar7 = (uint)param_6;
          uVar3 = uVar3 + 1;
        } while ((long)uVar3 < (long)(int)((ulong)(lVar10 - lVar12) >> 3));
      }
      func_0x03511a90(param_3 + 0x56);
      *(undefined1 *)(param_3 + 0x5b) = 0;
      *(undefined1 *)((long)param_3 + 0x219) = 1;
      lVar10 = func_0x03511a90(param_3 + 0x56);
      if (lVar10 != 0) {
        plVar4 = (long *)func_0x03511a90(param_3 + 0x56);
        (**(code **)(*plVar4 + 0x28))(plVar4,param_3);
        if ((uVar2 & 1) == 0) {
          plVar4 = (long *)func_0x03511a90(param_3 + 0x56);
          (**(code **)(*plVar4 + 0x10))(plVar4,param_3);
        }
      }
    }
  }
code_r0x02b5eee8:
  if (*(long *)(lVar8 + 0x28) == lStack_58) {
    return;
  }
  auVar21 = func_0x034b8540();
  plVar4 = auVar21._0_8_;
  lVar8 = plVar4[0x4f];
  lVar10 = plVar4[0x4e];
  if ((int)((ulong)(lVar8 - lVar10) >> 3) < 1) {
    bVar14 = false;
  }
  else {
    uVar3 = 0;
    bVar14 = false;
    do {
      lVar12 = *(long *)(lVar10 + uVar3 * 8);
      if (*(char *)(lVar12 + 0x29) == '\x01') {
        lVar8 = *plVar4;
        *(undefined8 *)(lVar12 + 0x18) = *(undefined8 *)(lVar12 + 0x10);
        (**(code **)(lVar8 + 0x9f0))(plVar4,uVar3 & 0xffffffff,auVar21._8_8_,0,0);
        lVar8 = plVar4[0x4f];
        lVar10 = plVar4[0x4e];
        bVar14 = true;
      }
      uVar3 = uVar3 + 1;
    } while ((long)uVar3 < (long)(int)((ulong)(lVar8 - lVar10) >> 3));
  }
  lVar8 = func_0x03511a90(plVar4 + 0x56);
  if (((((ulong)puVar6 & 1) != 0) && (lVar8 != 0)) && (bVar14)) {
    plVar5 = (long *)func_0x03511a90(plVar4 + 0x56);
                    /* WARNING: Could not recover jumptable at 0x02b5f524. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x30))(plVar5,plVar4,uVar7 & 1);
    return;
  }
  return;
}


