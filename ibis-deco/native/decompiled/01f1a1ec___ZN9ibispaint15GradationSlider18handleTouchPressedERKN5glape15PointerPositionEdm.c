// Function: _ZN9ibispaint15GradationSlider18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01f1a1ec
// Body size: 1


void _ZN9ibispaint15GradationSlider18handleTouchPressedERKN5glape15PointerPositionEdm
               (long param_1,long *param_2,float *param_3,ulong param_4)

{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  ulong uVar5;
  undefined4 *puVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  undefined8 uVar10;
  int *piVar11;
  float *extraout_x1;
  undefined8 extraout_x1_00;
  int *piVar12;
  undefined4 *puVar13;
  long lVar14;
  long lVar15;
  uint uVar16;
  int iVar17;
  int iVar18;
  long lVar19;
  long lVar20;
  float fVar21;
  float fVar22;
  double extraout_d0;
  undefined8 extraout_d0_00;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  long *plStack_c0;
  undefined1 auStack_b8 [16];
  long lStack_a8;
  int iStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  long lStack_88;
  
  lVar14 = tpidr_el0;
  lStack_88 = *(long *)(lVar14 + 0x28);
  uVar8 = param_4;
  uVar5 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar5 & 1) == 0) {
    func_0x034baeb0(param_1,param_2,param_3,param_4);
    if (*(int *)((long)param_2 + 0x274) < 0) {
      lVar15 = param_2[0x47];
      fVar21 = *(float *)(param_2 + 7);
      fVar27 = *(float *)((long)param_2 + 0x34) + *param_3;
      fVar23 = fVar21 + param_3[1];
      if (0 < (int)((ulong)(param_2[0x48] - lVar15) >> 3) * -0x55555555) {
        fVar28 = INFINITY;
        lVar19 = 0;
        lVar20 = 0;
        uVar8 = 0xffffffff;
        do {
          plVar7 = (long *)func_0x034e1560(lVar15 + lVar19);
          fVar22 = (float)(**(code **)(*plVar7 + 0x848))();
          fVar22 = *(float *)((long)param_2 + 0x34) + fVar22;
          fVar24 = fVar22 + -18.0;
          fVar21 = *(float *)(param_2 + 7) + fVar21 + -18.0;
          fVar26 = fVar24 + 36.0;
          fVar25 = fVar21 + 36.0;
          bVar1 = false;
          bVar3 = true;
          if (fVar24 <= fVar27) {
            bVar1 = false;
            bVar3 = true;
            if (!NAN(fVar27) && !NAN(fVar26)) {
              bVar1 = fVar27 == fVar26;
              bVar3 = fVar26 <= fVar27;
            }
          }
          bVar2 = false;
          bVar4 = true;
          if (!bVar3 || bVar1) {
            bVar2 = false;
            bVar4 = true;
            if (!NAN(fVar21) && !NAN(fVar23)) {
              bVar2 = fVar21 == fVar23;
              bVar4 = fVar23 <= fVar21;
            }
          }
          bVar1 = false;
          bVar3 = true;
          if (!bVar4 || bVar2) {
            bVar1 = false;
            bVar3 = true;
            if (!NAN(fVar23) && !NAN(fVar25)) {
              bVar1 = fVar23 == fVar25;
              bVar3 = fVar25 <= fVar23;
            }
          }
          if (!bVar3 || bVar1) {
            fVar22 = ABS(fVar27 - fVar22);
            uVar16 = (uint)lVar20;
            if (fVar28 <= fVar22) {
              uVar16 = (uint)uVar8;
              fVar22 = fVar28;
            }
            uVar8 = (ulong)uVar16;
            fVar28 = fVar22;
          }
          lVar15 = param_2[0x47];
          lVar20 = lVar20 + 1;
          lVar19 = lVar19 + 0x18;
        } while (lVar20 < (int)((ulong)(param_2[0x48] - lVar15) >> 3) * -0x55555555);
        if (-1 < (int)uVar8) {
          *(int *)((long)param_2 + 0x274) = (int)uVar8;
          puVar6 = (undefined4 *)func_0x034e1590(param_2[0x46],uVar8);
          puVar13 = (undefined4 *)param_2[0x4b];
          *puVar13 = *puVar6;
          puVar13[1] = puVar6[1];
          *(undefined8 *)(puVar13 + 2) = *(undefined8 *)(puVar6 + 2);
          if ((ulong)((param_2[0x48] - param_2[0x47] >> 3) * -0x5555555555555555) <= uVar8) {
            if (*(long *)(lVar14 + 0x28) == lStack_88) {
              uVar10 = func_0x01f1f0f8();
              plVar7 = plStack_c0;
              plStack_c0 = (long *)0x0;
              if (plVar7 != (long *)0x0) {
                (**(code **)(*plVar7 + 8))();
              }
              if (*(long *)(lVar14 + 0x28) == lStack_88) {
                func_0x034b45a0(uVar10);
              }
            }
            goto code_r0x01f1a618;
          }
          plVar7 = (long *)func_0x034e1560(param_2[0x47] + uVar8 * 0x18);
          (**(code **)(*plVar7 + 0x838))(plVar7,1);
          fVar23 = (float)(**(code **)(*plVar7 + 0x848))(plVar7);
          param_2[0x4f] =
               CONCAT44((float)((ulong)*(long *)param_3 >> 0x20) - fVar21,
                        (float)*(long *)param_3 - fVar23);
          lVar15 = *(long *)param_3;
          param_2[0x4d] = param_1;
          *(int *)(param_2 + 0x4e) = (int)param_2[0x4a];
          param_2[0x4c] = lVar15;
          func_0x034e1680(param_2,uVar8);
          (**(code **)(*param_2 + 0x7d8))(&plStack_c0,param_2,plVar7);
          (**(code **)(*param_2 + 0x7c0))(auStack_b8,param_2,&plStack_c0);
          if (lStack_a8 != 0) {
            func_0x034b84a0();
          }
          plVar7 = plStack_c0;
          plStack_c0 = (long *)0x0;
          if (plVar7 != (long *)0x0) {
            (**(code **)(*plVar7 + 8))();
          }
          plVar7 = (long *)param_2[0x50];
          uVar8 = param_4;
          if (plVar7 != (long *)0x0) {
            uVar8 = (ulong)*(uint *)((long)param_2 + 0x274);
            (**(code **)(*plVar7 + 0x20))(plVar7,param_2,uVar8);
          }
          goto code_r0x01f1a244;
        }
        fVar27 = *(float *)((long)param_2 + 0x34) + *param_3;
        fVar23 = *(float *)(param_2 + 7) + param_3[1];
      }
      lVar15 = param_2[0x46];
      fStack_90 = *(float *)(lVar15 + 0x1c);
      fStack_8c = *(float *)(lVar15 + 0x20);
      fStack_98 = *(float *)(lVar15 + 0x14);
      fStack_94 = *(float *)(lVar15 + 0x18);
      iStack_9c = *(int *)(lVar15 + 0x10);
      if (iStack_9c == 1) {
        if (fStack_90 < 0.0) {
          fStack_98 = fStack_98 + fStack_90;
          fStack_90 = -fStack_90;
        }
        if (fStack_8c < 0.0) {
          fStack_94 = fStack_94 + fStack_8c;
          fStack_8c = -fStack_8c;
        }
      }
      func_0x034d0050(0x40ff0ed9,&iStack_9c);
      uVar8 = param_4;
      if (iStack_9c == 1) {
        if ((((fStack_98 <= fVar27) && (fVar27 <= fStack_98 + fStack_90)) && (fStack_94 <= fVar23))
           && (fVar23 <= fStack_94 + fStack_8c)) {
code_r0x01f1a5ac:
          *(undefined4 *)((long)param_2 + 0x274) = 0xffffffff;
          param_2[0x4f] = 0;
          lVar15 = *(long *)param_3;
          param_2[0x4d] = param_1;
          *(undefined4 *)(param_2 + 0x4e) = 0xffffffff;
          param_2[0x4c] = lVar15;
        }
      }
      else if (iStack_9c == 2) goto code_r0x01f1a5ac;
    }
    else {
      plVar7 = (long *)param_2[0x50];
      uVar8 = param_4;
      if (plVar7 != (long *)0x0) {
        if (*(long *)(lVar14 + 0x28) == lStack_88) {
                    /* WARNING: Could not recover jumptable at 0x01f1a2e4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*plVar7 + 0x28))(plVar7,param_2,0);
          return;
        }
        goto code_r0x01f1a618;
      }
    }
  }
code_r0x01f1a244:
  param_4 = uVar8;
  if (*(long *)(lVar14 + 0x28) == lStack_88) {
    return;
  }
code_r0x01f1a618:
  plVar7 = (long *)func_0x034b8540();
  uVar8 = (**(code **)(*plVar7 + 0x4c0))(plVar7,param_4 & 0xffffffff);
  if ((uVar8 & 1) == 0) {
    func_0x034c1540(extraout_d0,plVar7,extraout_x1,param_4);
    if (-1 < (int)*(uint *)((long)plVar7 + 0x274)) {
      plVar9 = (long *)func_0x034e1560(plVar7[0x47] + (ulong)*(uint *)((long)plVar7 + 0x274) * 0x18)
      ;
      (**(code **)(*plVar9 + 0x838))(plVar9,0);
      plVar9 = (long *)plVar7[0x50];
      if (plVar9 != (long *)0x0) {
        param_4 = 0;
        (**(code **)(*plVar9 + 0x28))(plVar9,plVar7,0);
      }
    }
    lVar15 = plVar7[0x48];
    lVar14 = plVar7[0x47];
    fVar21 = *extraout_x1;
    fVar23 = extraout_x1[1];
    if ((int)((ulong)(lVar15 - lVar14) >> 3) * -0x55555555 < 1) {
      iVar17 = -1;
    }
    else {
      fVar27 = INFINITY;
      lVar19 = 0;
      lVar20 = 0;
      fVar21 = *(float *)((long)plVar7 + 0x34) + fVar21;
      fVar28 = *(float *)(plVar7 + 7) + fVar23;
      iVar18 = -1;
      do {
        plVar9 = (long *)func_0x034e1560(lVar14 + lVar19);
        fVar22 = (float)(**(code **)(*plVar9 + 0x848))();
        fVar22 = *(float *)((long)plVar7 + 0x34) + fVar22;
        fVar24 = fVar22 + -18.0;
        fVar23 = *(float *)(plVar7 + 7) + fVar23 + -18.0;
        fVar26 = fVar24 + 36.0;
        fVar25 = fVar23 + 36.0;
        bVar1 = false;
        bVar3 = true;
        if (fVar24 <= fVar21) {
          bVar1 = false;
          bVar3 = true;
          if (!NAN(fVar21) && !NAN(fVar26)) {
            bVar1 = fVar21 == fVar26;
            bVar3 = fVar26 <= fVar21;
          }
        }
        bVar2 = false;
        bVar4 = true;
        if (!bVar3 || bVar1) {
          bVar2 = false;
          bVar4 = true;
          if (!NAN(fVar23) && !NAN(fVar28)) {
            bVar2 = fVar23 == fVar28;
            bVar4 = fVar28 <= fVar23;
          }
        }
        bVar1 = false;
        bVar3 = true;
        if (!bVar4 || bVar2) {
          bVar1 = false;
          bVar3 = true;
          if (!NAN(fVar28) && !NAN(fVar25)) {
            bVar1 = fVar28 == fVar25;
            bVar3 = fVar25 <= fVar28;
          }
        }
        iVar17 = iVar18;
        if (!bVar3 || bVar1) {
          fVar22 = ABS(fVar21 - fVar22);
          iVar17 = (int)lVar20;
          if (fVar27 <= fVar22) {
            iVar17 = iVar18;
            fVar22 = fVar27;
          }
          fVar27 = fVar22;
        }
        lVar15 = plVar7[0x48];
        lVar14 = plVar7[0x47];
        lVar20 = lVar20 + 1;
        lVar19 = lVar19 + 0x18;
        iVar18 = iVar17;
      } while (lVar20 < (int)((ulong)(lVar15 - lVar14) >> 3) * -0x55555555);
      fVar21 = *extraout_x1;
      fVar23 = extraout_x1[1];
    }
    fVar23 = *(float *)((long)plVar7 + 0x264) - fVar23;
    if ((SQRT(fVar23 * fVar23 +
              (*(float *)(plVar7 + 0x4c) - fVar21) * (*(float *)(plVar7 + 0x4c) - fVar21)) < 5.0) &&
       (extraout_d0 - (double)plVar7[0x4d] < 0.3)) {
      if ((iVar17 == -1) || (iVar17 != (int)plVar7[0x4e])) {
        if ((iVar17 == -1) && (*(int *)((long)plVar7 + 0x274) == -1)) {
          plVar9 = (long *)plVar7[0x50];
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 0x10))(plVar9,plVar7,0);
          }
          func_0x034e16e0(plVar7[0x46]);
          func_0x034e1660(*extraout_x1,extraout_x1[1],plVar7,0);
        }
      }
      else if (*(char *)((long)plVar7 + 0x2ec) == '\x01') {
        func_0x034e1770(plVar7);
      }
      else {
        if ((ulong)((lVar15 - lVar14 >> 3) * -0x5555555555555555) <= (ulong)(long)iVar17) {
          plVar7 = (long *)func_0x01f1f0f8();
          uVar8 = (**(code **)(*plVar7 + 0x4c0))(plVar7,param_4 & 0xffffffff);
          if ((uVar8 & 1) == 0) {
            func_0x034baec0(extraout_d0_00,plVar7,extraout_x1_00,param_4);
            if (-1 < (int)*(uint *)((long)plVar7 + 0x274)) {
              plVar9 = (long *)func_0x034e1560(plVar7[0x47] +
                                               (ulong)*(uint *)((long)plVar7 + 0x274) * 0x18);
              (**(code **)(*plVar9 + 0x838))(plVar9,0);
              piVar11 = (int *)func_0x034e1590(plVar7[0x46],*(undefined4 *)((long)plVar7 + 0x274));
              piVar12 = (int *)plVar7[0x4b];
              if ((((*piVar11 != *piVar12) || ((float)piVar11[1] != (float)piVar12[1])) ||
                  (piVar11[2] != piVar12[2])) || (piVar11[3] != piVar12[3])) {
                func_0x034e15a0(plVar7[0x46],*(undefined4 *)((long)plVar7 + 0x274));
                func_0x034e1610(plVar7);
              }
              plVar9 = (long *)plVar7[0x50];
              plVar7[0x4e] = -1;
              if (plVar9 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01f1a9f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                (**(code **)(*plVar9 + 0x28))(plVar9,plVar7,1);
                return;
              }
            }
          }
          return;
        }
        plVar9 = (long *)func_0x034e1560(lVar14 + (long)iVar17 * 0x18);
        lVar14 = (**(code **)(*plVar9 + 0x830))();
        if (lVar14 == 0) {
          uVar10 = 0;
        }
        else {
          uVar10 = func_0x034b8480(lVar14,PTR__ZTIN5glape9ComponentE_03770560,
                                   PTR__ZTIN9ibispaint8ColorBoxE_03772788,0);
        }
        func_0x034e1760(plVar7,uVar10);
      }
    }
    plVar7[0x4e] = -1;
  }
  return;
}


