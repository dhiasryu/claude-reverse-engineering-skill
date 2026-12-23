// Function: _ZN9ibispaint15GradationSlider19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01f1a61c
// Body size: 1


void _ZN9ibispaint15GradationSlider19handleTouchReleasedERKN5glape15PointerPositionEdm
               (double param_1,long *param_2,float *param_3,ulong param_4)

{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  ulong uVar5;
  long *plVar6;
  undefined8 uVar7;
  long *plVar8;
  int *piVar9;
  undefined8 extraout_x1;
  int *piVar10;
  long lVar11;
  long lVar12;
  int iVar13;
  int iVar14;
  long lVar15;
  long lVar16;
  float fVar17;
  float fVar18;
  undefined8 extraout_d0;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  
  uVar5 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar5 & 1) == 0) {
    func_0x034c1540(param_1,param_2,param_3,param_4);
    if (-1 < (int)*(uint *)((long)param_2 + 0x274)) {
      plVar6 = (long *)func_0x034e1560(param_2[0x47] +
                                       (ulong)*(uint *)((long)param_2 + 0x274) * 0x18);
      (**(code **)(*plVar6 + 0x838))(plVar6,0);
      plVar6 = (long *)param_2[0x50];
      if (plVar6 != (long *)0x0) {
        param_4 = 0;
        (**(code **)(*plVar6 + 0x28))(plVar6,param_2,0);
      }
    }
    lVar12 = param_2[0x48];
    lVar11 = param_2[0x47];
    fVar17 = *param_3;
    fVar19 = param_3[1];
    if ((int)((ulong)(lVar12 - lVar11) >> 3) * -0x55555555 < 1) {
      iVar13 = -1;
    }
    else {
      fVar24 = INFINITY;
      lVar15 = 0;
      lVar16 = 0;
      fVar17 = *(float *)((long)param_2 + 0x34) + fVar17;
      fVar23 = *(float *)(param_2 + 7) + fVar19;
      iVar14 = -1;
      do {
        plVar6 = (long *)func_0x034e1560(lVar11 + lVar15);
        fVar18 = (float)(**(code **)(*plVar6 + 0x848))();
        fVar18 = *(float *)((long)param_2 + 0x34) + fVar18;
        fVar20 = fVar18 + -18.0;
        fVar19 = *(float *)(param_2 + 7) + fVar19 + -18.0;
        fVar22 = fVar20 + 36.0;
        fVar21 = fVar19 + 36.0;
        bVar1 = false;
        bVar3 = true;
        if (fVar20 <= fVar17) {
          bVar1 = false;
          bVar3 = true;
          if (!NAN(fVar17) && !NAN(fVar22)) {
            bVar1 = fVar17 == fVar22;
            bVar3 = fVar22 <= fVar17;
          }
        }
        bVar2 = false;
        bVar4 = true;
        if (!bVar3 || bVar1) {
          bVar2 = false;
          bVar4 = true;
          if (!NAN(fVar19) && !NAN(fVar23)) {
            bVar2 = fVar19 == fVar23;
            bVar4 = fVar23 <= fVar19;
          }
        }
        bVar1 = false;
        bVar3 = true;
        if (!bVar4 || bVar2) {
          bVar1 = false;
          bVar3 = true;
          if (!NAN(fVar23) && !NAN(fVar21)) {
            bVar1 = fVar23 == fVar21;
            bVar3 = fVar21 <= fVar23;
          }
        }
        iVar13 = iVar14;
        if (!bVar3 || bVar1) {
          fVar18 = ABS(fVar17 - fVar18);
          iVar13 = (int)lVar16;
          if (fVar24 <= fVar18) {
            iVar13 = iVar14;
            fVar18 = fVar24;
          }
          fVar24 = fVar18;
        }
        lVar12 = param_2[0x48];
        lVar11 = param_2[0x47];
        lVar16 = lVar16 + 1;
        lVar15 = lVar15 + 0x18;
        iVar14 = iVar13;
      } while (lVar16 < (int)((ulong)(lVar12 - lVar11) >> 3) * -0x55555555);
      fVar17 = *param_3;
      fVar19 = param_3[1];
    }
    fVar19 = *(float *)((long)param_2 + 0x264) - fVar19;
    if ((SQRT(fVar19 * fVar19 +
              (*(float *)(param_2 + 0x4c) - fVar17) * (*(float *)(param_2 + 0x4c) - fVar17)) < 5.0)
       && (param_1 - (double)param_2[0x4d] < 0.3)) {
      if ((iVar13 == -1) || (iVar13 != (int)param_2[0x4e])) {
        if ((iVar13 == -1) && (*(int *)((long)param_2 + 0x274) == -1)) {
          plVar6 = (long *)param_2[0x50];
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 0x10))(plVar6,param_2,0);
          }
          func_0x034e16e0(param_2[0x46]);
          func_0x034e1660(*param_3,param_3[1],param_2,0);
        }
      }
      else if (*(char *)((long)param_2 + 0x2ec) == '\x01') {
        func_0x034e1770(param_2);
      }
      else {
        if ((ulong)((lVar12 - lVar11 >> 3) * -0x5555555555555555) <= (ulong)(long)iVar13) {
          plVar6 = (long *)func_0x01f1f0f8();
          uVar5 = (**(code **)(*plVar6 + 0x4c0))(plVar6,param_4 & 0xffffffff);
          if ((uVar5 & 1) == 0) {
            func_0x034baec0(extraout_d0,plVar6,extraout_x1,param_4);
            if (-1 < (int)*(uint *)((long)plVar6 + 0x274)) {
              plVar8 = (long *)func_0x034e1560(plVar6[0x47] +
                                               (ulong)*(uint *)((long)plVar6 + 0x274) * 0x18);
              (**(code **)(*plVar8 + 0x838))(plVar8,0);
              piVar9 = (int *)func_0x034e1590(plVar6[0x46],*(undefined4 *)((long)plVar6 + 0x274));
              piVar10 = (int *)plVar6[0x4b];
              if ((((*piVar9 != *piVar10) || ((float)piVar9[1] != (float)piVar10[1])) ||
                  (piVar9[2] != piVar10[2])) || (piVar9[3] != piVar10[3])) {
                func_0x034e15a0(plVar6[0x46],*(undefined4 *)((long)plVar6 + 0x274));
                func_0x034e1610(plVar6);
              }
              plVar8 = (long *)plVar6[0x50];
              plVar6[0x4e] = -1;
              if (plVar8 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01f1a9f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                (**(code **)(*plVar8 + 0x28))(plVar8,plVar6,1);
                return;
              }
            }
          }
          return;
        }
        plVar6 = (long *)func_0x034e1560(lVar11 + (long)iVar13 * 0x18);
        lVar11 = (**(code **)(*plVar6 + 0x830))();
        if (lVar11 == 0) {
          uVar7 = 0;
        }
        else {
          uVar7 = func_0x034b8480(lVar11,PTR__ZTIN5glape9ComponentE_03770560,
                                  PTR__ZTIN9ibispaint8ColorBoxE_03772788,0);
        }
        func_0x034e1760(param_2,uVar7);
      }
    }
    param_2[0x4e] = -1;
  }
  return;
}


