// Function: _ZN5glape21ViewGestureTranslator15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02c3afb0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x03514f9c */
/* WARNING: Switch with 1 destination removed at 0x03514fac */

void _ZN5glape21ViewGestureTranslator15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,float param_2,long param_3,float *param_4)

{
  uint uVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  uint *puVar5;
  long *plVar6;
  long lVar7;
  float fVar8;
  undefined4 uVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auStack_e0 [128];
  undefined8 in_stack_ffffffffffffffa8;
  
  if (*(int *)(param_3 + 100) != 2) {
    return;
  }
  iVar2 = *(int *)(param_3 + 0x68);
  iVar4 = func_0x034c72a0(param_3,0);
  if ((iVar2 != 4) && (iVar4 == 4)) {
    *(undefined4 *)(param_3 + 0x68) = 0;
    return;
  }
  if ((iVar2 == 4) && (iVar4 != 4)) {
    *(undefined4 *)(param_3 + 0x68) = 4;
    goto code_r0x02c3b028;
  }
  *(int *)(param_3 + 0x68) = iVar4;
  if ((iVar2 == 2) || (iVar4 != 2)) {
    if ((iVar2 != 3) && (iVar4 == 3)) {
      if (*(long **)(param_3 + 0x40) == (long *)0x0) {
        plVar6 = *(long **)(param_3 + 0x38);
        if (plVar6 == (long *)0x0) {
          param_2 = 0.0;
          fVar8 = 0.0;
        }
        else {
          fVar8 = (float)(**(code **)(*plVar6 + 0x30))(plVar6,param_3);
        }
      }
      else {
        fVar8 = (float)(**(code **)(**(long **)(param_3 + 0x40) + 0x288))();
      }
      param_2 = param_2 + param_4[5];
      *(float *)(param_3 + 0x10c) = fVar8 + param_4[4];
      *(float *)(param_3 + 0x110) = param_2;
      if (*(long **)(param_3 + 0x40) == (long *)0x0) {
        plVar6 = *(long **)(param_3 + 0x38);
        if (plVar6 == (long *)0x0) {
          uVar9 = 0;
        }
        else {
          uVar9 = (**(code **)(*plVar6 + 0x38))(plVar6,param_3);
        }
      }
      else {
        uVar9 = (**(code **)(**(long **)(param_3 + 0x40) + 0x1c0))();
      }
      lVar7 = 0x120;
      *(undefined4 *)(param_3 + 0x11c) = uVar9;
      goto code_r0x02c3b168;
    }
  }
  else {
    if (*(long **)(param_3 + 0x40) == (long *)0x0) {
      plVar6 = *(long **)(param_3 + 0x38);
      if (plVar6 == (long *)0x0) {
        param_2 = 0.0;
        fVar8 = 0.0;
      }
      else {
        fVar8 = (float)(**(code **)(*plVar6 + 0x30))(plVar6,param_3);
      }
    }
    else {
      fVar8 = (float)(**(code **)(**(long **)(param_3 + 0x40) + 0x288))();
    }
    lVar7 = 0xf8;
    param_2 = param_2 + param_4[5];
    uVar9 = *(undefined4 *)(param_3 + 0x104);
    *(float *)(param_3 + 0xf0) = fVar8 + param_4[4];
    *(float *)(param_3 + 0xf4) = param_2;
code_r0x02c3b168:
    *(undefined4 *)(param_3 + lVar7) = uVar9;
  }
  iVar2 = *(int *)(param_3 + 0x68);
  if (2 < iVar2) {
    if (iVar2 == 3) {
      if (*(long **)(param_3 + 0x40) == (long *)0x0) {
        plVar6 = *(long **)(param_3 + 0x38);
        if (plVar6 == (long *)0x0) {
          param_2 = 0.0;
          fVar8 = 0.0;
        }
        else {
          fVar8 = (float)(**(code **)(*plVar6 + 0x30))(plVar6,param_3);
        }
      }
      else {
        fVar8 = (float)(**(code **)(**(long **)(param_3 + 0x40) + 0x288))();
      }
      fVar15 = *param_4;
      fVar12 = param_4[1];
      fVar14 = *(float *)(param_3 + 0x128) + *(float *)(param_3 + 0x130) * 0.5;
      fVar13 = *(float *)(param_3 + 300) + *(float *)(param_3 + 0x134) * 0.5;
      fVar10 = (float)func_0x034e10a0(*(float *)(param_3 + 0x110) - fVar13,
                                      *(float *)(param_3 + 0x10c) - fVar14);
      fVar16 = (fVar10 * 180.0) / 3.1415927;
      fVar11 = (float)func_0x034c5c50(fVar16,0x43b40000);
      fVar10 = 0.0;
      if (fVar16 != 0.0) {
        fVar10 = fVar11;
      }
      fVar11 = fVar10 + 360.0;
      if (0.0 <= fVar10) {
        fVar11 = fVar10;
      }
      fVar10 = 0.0;
      if (fVar11 != 360.0) {
        fVar10 = fVar11;
      }
      fVar11 = (float)func_0x034e10a0((param_2 + fVar12) - fVar13,(fVar8 + fVar15) - fVar14);
      fVar12 = (fVar11 * 180.0) / 3.1415927;
      fVar15 = (float)func_0x034c5c50(fVar12,0x43b40000);
      fVar11 = 0.0;
      if (fVar12 != 0.0) {
        fVar11 = fVar15;
      }
      fVar15 = fVar11 + 360.0;
      if (0.0 <= fVar11) {
        fVar15 = fVar11;
      }
      fVar11 = 0.0;
      if (fVar15 != 360.0) {
        fVar11 = fVar15;
      }
      puVar5 = (uint *)func_0x034c5d40();
      uVar1 = *puVar5;
      fVar12 = (float)func_0x034c5c50(fVar11 - fVar10,0x43b40000);
      fVar16 = *(float *)(param_3 + 0x120);
      fVar15 = 0.0;
      if (fVar11 - fVar10 != 0.0) {
        fVar15 = fVar12;
      }
      fVar10 = fVar15 + 360.0;
      if (0.0 <= fVar15) {
        fVar10 = fVar15;
      }
      fVar11 = 0.0;
      if (fVar10 != 360.0) {
        fVar11 = fVar10;
      }
      if ((uVar1 & 1) != 0) {
        fVar10 = fVar11;
      }
      fVar10 = fVar10 + *(float *)(param_3 + 0x11c);
      fVar15 = (float)func_0x034c5c50(fVar10,0x43b40000);
      fVar11 = 0.0;
      if (fVar10 != 0.0) {
        fVar11 = fVar15;
      }
      fVar10 = fVar11 + 360.0;
      if (0.0 <= fVar11) {
        fVar10 = fVar11;
      }
      fVar11 = 0.0;
      if (fVar10 != 360.0) {
        fVar11 = fVar10;
      }
      *(float *)(param_3 + 0x120) = fVar11;
      if ((fVar16 == fVar11) || (plVar6 = *(long **)(param_3 + 0x38), plVar6 == (long *)0x0)) {
        return;
      }
      if (*(char *)(param_3 + 0x54) == '\0') {
        fVar13 = fVar13 - param_2;
        fVar14 = fVar14 - fVar8;
      }
                    /* WARNING: Could not recover jumptable at 0x02c3a4a0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar6 + 0x28))(fVar11,fVar16,fVar14,fVar13,param_1,plVar6,param_3,0);
      return;
    }
    if (iVar2 != 4) {
      return;
    }
code_r0x02c3b028:
    plVar6 = *(long **)(param_3 + 0x38);
    if (plVar6 == (long *)0x0) {
      return;
    }
                    /* WARNING: Could not recover jumptable at 0x02c3b058. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x50))(param_1,plVar6,param_3,param_4,param_3 + 0x78);
    return;
  }
  if (iVar2 == 1) {
    plVar6 = *(long **)(param_3 + 0x38);
    if (plVar6 == (long *)0x0) {
      return;
    }
    fVar8 = (float)((ulong)*(undefined8 *)param_4 >> 0x20) -
            (float)((ulong)*(undefined8 *)(param_4 + 4) >> 0x20);
                    /* WARNING: Could not recover jumptable at 0x02c3b1f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x18))
              (CONCAT44(fVar8,(float)*(undefined8 *)param_4 - (float)*(undefined8 *)(param_4 + 4)),
               fVar8,param_1,plVar6,param_3);
    return;
  }
  if (iVar2 != 2) {
    return;
  }
  if (*(long **)(param_3 + 0x40) == (long *)0x0) {
    plVar6 = *(long **)(param_3 + 0x38);
    if (plVar6 == (long *)0x0) {
      param_2 = 0.0;
      fVar8 = 0.0;
    }
    else {
      fVar8 = (float)(**(code **)(*plVar6 + 0x30))(plVar6,param_3);
    }
  }
  else {
    fVar8 = (float)(**(code **)(**(long **)(param_3 + 0x40) + 0x288))();
  }
  fVar14 = *(float *)(param_3 + 0xf0);
  fVar15 = *(float *)(param_3 + 0xf4);
  fVar10 = *param_4;
  fVar11 = param_4[1];
  func_0x034c4ff0((*(float *)(param_3 + 0x58) * 3.1415927) / 180.0,auStack_e0 + 0x8c,
                  auStack_e0 + 0x88);
  bVar3 = *(char *)(param_3 + 0x54) == '\0';
  fVar13 = fVar15;
  if (bVar3) {
    fVar13 = fVar15 - param_2;
  }
  fVar10 = (fVar15 - (param_2 + fVar11)) * (float)in_stack_ffffffffffffffa8 +
           (fVar14 - (fVar8 + fVar10)) * (float)((ulong)in_stack_ffffffffffffffa8 >> 0x20);
  if (bVar3) {
    fVar14 = fVar14 - fVar8;
  }
  fVar8 = *(float *)(param_3 + 0x104);
  if (fVar10 <= 0.0) {
    fVar11 = fVar8;
    if (0.0 <= fVar10) goto code_r0x02c3a1f4;
    fVar10 = -fVar10;
    fVar11 = *(float *)(param_3 + 0xf8);
    uVar9 = 0x3f7c28f6;
  }
  else {
    fVar11 = *(float *)(param_3 + 0xf8);
    uVar9 = 0x3f81eb85;
  }
  fVar10 = (float)func_0x034d2f60(uVar9,fVar10);
  fVar11 = fVar10 * fVar11;
code_r0x02c3a1f4:
  fVar10 = *(float *)(param_3 + 0x100);
  if (fVar11 <= *(float *)(param_3 + 0x100)) {
    fVar10 = fVar11;
  }
  if (fVar10 <= *(float *)(param_3 + 0xfc)) {
    fVar10 = *(float *)(param_3 + 0xfc);
  }
  *(float *)(param_3 + 0x104) = fVar10;
  if ((fVar8 == fVar10) || (plVar6 = *(long **)(param_3 + 0x38), plVar6 == (long *)0x0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02c3a254. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 0x20))(fVar10,fVar8,fVar14,fVar13,param_1,plVar6,param_3,0);
  return;
}


