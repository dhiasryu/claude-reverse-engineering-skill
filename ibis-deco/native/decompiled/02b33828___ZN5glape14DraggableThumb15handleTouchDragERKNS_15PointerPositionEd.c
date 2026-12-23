// Function: _ZN5glape14DraggableThumb15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b33828
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape14DraggableThumb15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,float param_2,long *param_3,long *param_4)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  float *pfVar7;
  undefined *puVar8;
  code *pcVar9;
  undefined8 *extraout_x8;
  long *plVar10;
  undefined4 extraout_s0;
  float fVar11;
  float fVar12;
  float fVar13;
  undefined4 uVar14;
  float fVar15;
  undefined8 extraout_var;
  undefined4 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  float fVar19;
  float fVar20;
  double dVar21;
  float fVar22;
  float fVar23;
  undefined1 auVar24 [16];
  long lStack_130;
  undefined1 **ppuStack_128;
  undefined1 *puStack_120;
  long lStack_118;
  long **pplStack_110;
  code *pcStack_108;
  undefined8 uStack_c0;
  long lStack_b8;
  long *plStack_98;
  code *pcStack_90;
  long lStack_88;
  long *plStack_80;
  long *plStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  long lStack_50;
  long lStack_48;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_3 + 0x4c0))(param_3,1);
  if ((((uVar3 & 1) == 0) &&
      (func_0x034baf10(param_1,param_3,param_4), (*(byte *)(param_3 + 0x52) & 1) == 0)) &&
     (*(char *)((long)param_3 + 0x1fc) == '\x01')) {
    uStack_70 = 0;
    uStack_68 = 0;
    uStack_40 = 0;
    if ((long *)param_3[4] != (long *)0x0) {
      (**(code **)(*(long *)param_3[4] + 0x2b0))();
      uStack_40 = CONCAT44(param_2,extraout_s0);
      uStack_70 = CONCAT44(param_2,extraout_s0);
      uStack_68 = extraout_var;
    }
    fVar11 = (float)(**(code **)(*param_3 + 0x4e8))(param_3,param_4);
    param_4 = (long *)((long)param_3 + 500);
    *param_4 = CONCAT44(((float)((ulong)param_3[0x40] >> 0x20) + param_2) /
                        (float)((ulong)uStack_70 >> 0x20),
                        ((float)param_3[0x40] + fVar11) / (float)uStack_70);
    func_0x03511470(param_3,&uStack_40);
    (**(code **)(*param_3 + 0x828))(param_3);
    if ((*(float *)(param_3 + 0x4b) != *(float *)((long)param_3 + 500)) ||
       (*(float *)((long)param_3 + 0x25c) != *(float *)(param_3 + 0x3f))) {
      (**(code **)(*param_3 + 0x698))(param_3,1);
      uVar3 = (**(code **)(*param_3 + 0x830))(param_3);
      if ((uVar3 & 1) == 0) {
        plVar5 = (long *)param_3[0x48];
joined_r0x02b33994:
        if (plVar5 != (long *)0x0) {
          pcVar9 = *(code **)(*plVar5 + 0x18);
code_r0x02b339a0:
          (*pcVar9)(plVar5,param_3);
        }
      }
      else {
        func_0x034c05f0();
        lVar4 = func_0x034e1a70();
        dVar21 = *(double *)(lVar4 + 8);
        if ((*(byte *)(param_3 + 0x49) & 1) == 0) {
          if (dVar21 <= _UNK_01208490) {
            plVar5 = (long *)param_3[0x48];
            if (plVar5 != (long *)0x0) {
              lVar4 = *plVar5;
              param_3[0x4b] = *param_4;
              pcVar9 = *(code **)(lVar4 + 0x18);
              goto code_r0x02b339a0;
            }
          }
          else {
            *(undefined1 *)(param_3 + 0x49) = 1;
            func_0x03511430(param_3);
            lVar4 = func_0x034b84c0(0x38);
            func_0x034c30b0();
            param_3[0x4a] = lVar4;
            func_0x034c34d0(dVar21,lVar4);
            func_0x034c30c0(param_3[0x4a],0);
            param_4 = (long *)param_3[0x4a];
            func_0x03511480(&lStack_58,param_3);
            lVar2 = lStack_48;
            lVar4 = lStack_50;
            lVar6 = param_4[4];
            param_4[2] = lStack_58;
            lStack_50 = 0;
            lStack_48 = 0;
            param_4[4] = lVar2;
            param_4[3] = lVar4;
            if ((lVar6 != 0) && (func_0x034b84a0(), lStack_48 != 0)) {
              func_0x034b84a0();
            }
            func_0x034c34e0(param_3[0x4a]);
          }
        }
        else if (dVar21 <= _UNK_01208490) {
          func_0x03511430(param_3);
          plVar5 = (long *)param_3[0x48];
          *(undefined1 *)(param_3 + 0x49) = 0;
          param_3[0x4b] = *param_4;
          goto joined_r0x02b33994;
        }
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  auVar24 = func_0x034b8540();
  plVar5 = auVar24._0_8_;
  pcStack_90 = _ZN5glape14DraggableThumb16restrictToCircleERKNS_6VectorE;
  lVar4 = tpidr_el0;
  lStack_b8 = *(long *)(lVar4 + 0x28);
  plStack_98 = (long *)((long)register0x00000008 + -0x28);
  lStack_88 = lVar1;
  plStack_80 = param_4;
  plStack_78 = param_3;
  uVar3 = (**(code **)(*plVar5 + 0x850))();
  if (((uVar3 & 1) != 0) || (uVar3 = (**(code **)(*plVar5 + 0x840))(plVar5), (uVar3 & 1) != 0)) {
    uVar17 = *auVar24._8_8_;
    fVar12 = (float)uVar17;
    fVar20 = (float)plVar5[0x50] * fVar12;
    fVar13 = (float)((ulong)uVar17 >> 0x20);
    fVar22 = (float)((ulong)plVar5[0x50] >> 0x20) * fVar13;
    fVar11 = *(float *)((long)plVar5 + 0x28c) * fVar13;
    fVar23 = *(float *)(plVar5 + 0x51) * fVar12;
    fVar12 = fVar12 * (float)*(undefined8 *)((long)plVar5 + 500) - fVar20;
    fVar15 = fVar13 * (float)((ulong)*(undefined8 *)((long)plVar5 + 500) >> 0x20) - fVar22;
    uVar3 = (**(code **)(*plVar5 + 0x850))(plVar5);
    fVar13 = fVar15 * fVar15 + fVar12 * fVar12;
    if ((uVar3 & 1) == 0) {
      fVar19 = fVar11;
      if (fVar23 <= fVar11) {
        fVar19 = fVar23;
      }
      if (SQRT(fVar13) <= fVar19) goto code_r0x02b33bc0;
    }
    if (fVar13 == 0.0) {
      uVar17 = _UNK_012080b8;
    }
    else {
      uVar17 = CONCAT44(fVar15 / SQRT(fVar13),fVar12 / SQRT(fVar13));
    }
    if (fVar23 <= fVar11) {
      fVar11 = fVar23;
    }
    uVar18 = *auVar24._8_8_;
    uStack_c0 = CONCAT44((fVar22 + (float)((ulong)uVar17 >> 0x20) * fVar11) /
                         (float)((ulong)uVar18 >> 0x20),
                         (fVar20 + (float)uVar17 * fVar11) / (float)uVar18);
    (**(code **)(*plVar5 + 0x8f8))(plVar5,&uStack_c0,1);
  }
code_r0x02b33bc0:
  if (*(long *)(lVar4 + 0x28) == lStack_b8) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_108 = _ZN5glape12WeakProvider7getWeakINS_18TimerEventListenerEEENS_4WeakIT_EEv;
  lVar1 = tpidr_el0;
  lStack_118 = *(long *)(lVar1 + 0x28);
  puVar8 = PTR__ZTIN5glape18TimerEventListenerE_03770908;
  pplStack_110 = &plStack_98;
  uVar17 = func_0x034b8480(lVar4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                           PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
  lStack_130 = lVar4;
  if (*(long *)(lVar4 + 0x18) != -1) {
    ppuStack_128 = &puStack_120;
    puVar8 = (undefined *)0x0;
    puStack_120 = (undefined1 *)&lStack_130;
    func_0x034b8490((long *)(lVar4 + 0x18),&ppuStack_128);
  }
  uVar18 = *(undefined8 *)(lVar4 + 8);
  plVar5 = *(long **)(lVar4 + 0x10);
  if (plVar5 == (long *)0x0) {
    *extraout_x8 = uVar17;
    extraout_x8[1] = uVar18;
    extraout_x8[2] = 0;
  }
  else {
    func_0x034b40d0(1,plVar5 + 1);
    func_0x034b40d0(1,plVar5 + 2);
    *extraout_x8 = uVar17;
    extraout_x8[1] = uVar18;
    extraout_x8[2] = plVar5;
    lVar4 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
    if (lVar4 == 0) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      func_0x034b84a0(plVar5);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_118) {
    return;
  }
  auVar24 = func_0x034b8540();
  pfVar7 = auVar24._8_8_;
  plVar5 = auVar24._0_8_;
  if ((*(float *)((long)plVar5 + 500) == *pfVar7) && (*(float *)(plVar5 + 0x3f) == pfVar7[1])) {
    return;
  }
  uVar3 = *(ulong *)pfVar7;
  *(ulong *)((long)plVar5 + 500) = uVar3;
  if ((((ulong)puVar8 & 1) != 0) && (plVar10 = (long *)plVar5[0x48], plVar10 != (long *)0x0)) {
    uVar16 = (undefined4)(uVar3 >> 0x20);
    uVar14 = (**(code **)(*plVar10 + 0x28))(uVar3 & 0xffffffff,plVar10,plVar5);
    *(undefined4 *)((long)plVar5 + 500) = uVar14;
    *(undefined4 *)(plVar5 + 0x3f) = uVar16;
  }
                    /* WARNING: Could not recover jumptable at 0x02b33d80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar5 + 0x698))(plVar5,1);
  return;
}


