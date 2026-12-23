// Function: _ZN5glape12EditableText8drawMainEv
// Entry: 02aebf40
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0350f85c */

void _ZN5glape12EditableText8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  uint uVar1;
  ulong uVar2;
  bool bVar3;
  undefined8 uVar4;
  long lVar5;
  ulong uVar6;
  long *plVar7;
  long lVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  long lVar12;
  ulong uVar13;
  ulong uVar14;
  long lVar15;
  long *plVar16;
  ulong unaff_x21;
  ulong uVar17;
  byte bVar18;
  float fVar19;
  float fVar20;
  undefined4 uVar21;
  float fVar22;
  undefined1 auVar23 [16];
  long lStack_140;
  long lStack_138;
  long lStack_130;
  long lStack_120;
  long lStack_118;
  long lStack_110;
  int iStack_fc;
  long lStack_f8;
  long *plStack_f0;
  code *pcStack_e8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  long lStack_98;
  long lStack_90;
  code *pcStack_88;
  ulong uStack_80;
  long lStack_70;
  long *plStack_68;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  
  lVar8 = tpidr_el0;
  uStack_48 = *(long *)(lVar8 + 0x28);
  if (((*(char *)((long)param_3 + 0x274) == '\x01') && ((*(byte *)((long)param_3 + 0x261) & 1) != 0)
      ) || (func_0x034c0800(param_3[0x45]), (*(byte *)((long)param_3 + 0x274) & 1) != 0)) {
    fStack_4c = 0.0;
    fVar19 = (float)(**(code **)(*param_3 + 0x358))(param_3,&fStack_4c);
    uVar11 = (uint)(fVar19 != *(float *)((long)param_3 + 0x264));
    if (param_2 != *(float *)(param_3 + 0x4d)) {
      uVar11 = 1;
    }
    unaff_x21 = (ulong)uVar11;
    if (uVar11 == 1) {
      *(float *)((long)param_3 + 0x264) = fVar19;
      *(float *)(param_3 + 0x4d) = param_2;
    }
    fVar19 = (float)(**(code **)(*param_3 + 0x730))(param_3);
    fVar22 = *(float *)(param_3 + 0xc);
    fVar19 = *(float *)((long)param_3 + 0x5c) + fVar19;
    func_0x034c4ff0((fStack_4c * 3.1415927) / 180.0,&fStack_50,&fStack_54);
    fVar20 = -((fVar22 + param_2) * fStack_50) + fVar19 * fStack_54;
    fVar19 = (fVar22 + param_2) * fStack_54 + fVar19 * fStack_50;
    bVar3 = false;
    if ((fVar20 == *(float *)((long)param_3 + 0x26c)) &&
       (bVar3 = false, !NAN(fVar19) && !NAN(*(float *)(param_3 + 0x4e)))) {
      bVar3 = fVar19 == *(float *)(param_3 + 0x4e);
    }
    if (bVar3) {
      if ((*(byte *)((long)param_3 + 0x261) & 1) != 0) {
        if (uVar11 == 0) goto code_r0x02aec12c;
        goto code_r0x02aec0c4;
      }
code_r0x02aec0dc:
      *(undefined1 *)((long)param_3 + 0x261) = 1;
      (**(code **)(*param_3 + 0x8e8))(param_3);
      (**(code **)(*param_3 + 0x8f0))(param_3);
      uVar6 = (**(code **)(*param_3 + 0x8b8))(param_3);
      if ((uVar6 & 1) == 0) goto code_r0x02aec12c;
      lVar12 = 0x8f8;
    }
    else {
      *(float *)((long)param_3 + 0x26c) = fVar20;
      *(float *)(param_3 + 0x4e) = fVar19;
      if ((*(byte *)((long)param_3 + 0x261) & 1) == 0) goto code_r0x02aec0dc;
code_r0x02aec0c4:
      (**(code **)(*param_3 + 0x8e8))(param_3);
      lVar12 = 0x8c0;
    }
    (**(code **)(*param_3 + lVar12))(param_3);
code_r0x02aec12c:
    if (*(long *)(lVar8 + 0x28) == uStack_48) {
      return;
    }
  }
  else {
    if (*(char *)((long)param_3 + 0x261) != '\x01') goto code_r0x02aec12c;
    *(undefined1 *)((long)param_3 + 0x261) = 0;
    (**(code **)(*param_3 + 0x910))(param_3);
    (**(code **)(*param_3 + 0x8f0))(param_3);
    if (*(long *)(lVar8 + 0x28) == uStack_48) {
                    /* WARNING: Could not recover jumptable at 0x02aec0b4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*param_3 + 0x8e8))(param_3);
      return;
    }
  }
  plVar7 = (long *)func_0x034b8540();
  pcStack_88 = _ZN5glape12EditableText19layoutSubComponentsEv;
  lVar12 = tpidr_el0;
  lStack_98 = *(long *)(lVar12 + 0x28);
  lStack_90 = (long)register0x00000008 + -0x30;
  uStack_80 = unaff_x21;
  lStack_70 = lVar8;
  plStack_68 = param_3;
  func_0x034c38d0();
  uVar21 = 0;
  (**(code **)(*(long *)plVar7[0x44] + 0x290))(0,(long *)plVar7[0x44],1);
  plVar16 = (long *)plVar7[0x44];
  uStack_a0 = (**(code **)(*plVar7 + 0x2b0))(plVar7);
  uStack_9c = uVar21;
  (**(code **)(*plVar16 + 0x2c0))(plVar16,&uStack_a0,1);
  lVar8 = 0x8f0;
  if (*(char *)((long)plVar7 + 0x274) == '\0') {
    lVar8 = 0x8b0;
  }
  (**(code **)(*plVar7 + lVar8))(plVar7);
  (**(code **)(*plVar7 + 0x8c0))(plVar7);
  if (*(long *)(lVar12 + 0x28) == lStack_98) {
    return;
  }
  auVar23 = func_0x034b8540();
  plVar7 = *(long **)(auVar23._0_8_ + 0x28);
  if (plVar7 == (long *)0x0) {
    return;
  }
  lVar8 = (**(code **)(*plVar7 + 0xa18))();
  uVar11 = 0x40003;
  if ((auVar23._8_8_ & 1) == 0) {
    uVar11 = 3;
  }
  pcStack_e8 = _ZN5glape12EditableText13onPressTabKeyEb;
  lVar12 = tpidr_el0;
  lStack_f8 = *(long *)(lVar12 + 0x28);
  plStack_f0 = &lStack_90;
  if (((uVar11 & 0xffff) != 0) && (uVar6 = *(ulong *)(lVar8 + 0x68), uVar6 != 0)) {
    uVar17 = (ulong)uVar11;
    bVar18 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) + POPCOUNT((char)(uVar6 >> 0x10))
             + POPCOUNT((char)(uVar6 >> 0x18)) + POPCOUNT((char)(uVar6 >> 0x20)) +
             POPCOUNT((char)(uVar6 >> 0x28)) + POPCOUNT((char)(uVar6 >> 0x30)) +
             POPCOUNT((char)(uVar6 >> 0x38));
    uVar10 = (uint)uVar6;
    if (bVar18 < 2) {
      uVar13 = (ulong)(uVar10 - 1 & uVar11);
    }
    else {
      uVar13 = uVar17;
      if (uVar6 <= uVar17) {
        uVar1 = 0;
        if (uVar10 != 0) {
          uVar1 = uVar11 / uVar10;
        }
        uVar13 = (ulong)(uVar11 - uVar1 * uVar10);
      }
    }
    plVar7 = *(long **)(*(long *)(lVar8 + 0x60) + uVar13 * 8);
    if ((plVar7 != (long *)0x0) && (plVar7 = (long *)*plVar7, plVar7 != (long *)0x0)) {
      do {
        uVar14 = plVar7[1];
        if (uVar14 == uVar17) {
          if (*(uint *)(plVar7 + 2) == uVar11) {
            iStack_fc = -1;
            func_0x0350f800(&lStack_120,lVar8,plVar7 + 3,2,&iStack_fc);
            lVar15 = lStack_120;
            if (lStack_120 == lStack_118) goto code_r0x02ad9cd4;
            if (iStack_fc == -4) {
              iVar9 = -4;
            }
            else {
              func_0x0350f820(&lStack_140,lVar8,&lStack_120,2);
              if (lStack_120 != 0) {
                lStack_118 = lStack_120;
                func_0x034b84f0(lStack_120,lStack_110 - lStack_120);
              }
              lStack_118 = lStack_138;
              lStack_120 = lStack_140;
              lStack_110 = lStack_130;
              iVar9 = iStack_fc;
            }
            lVar15 = lStack_120;
            lVar5 = func_0x0350f830(lVar8,&lStack_120,iVar9,2,plVar7[6]);
            uVar6 = *(ulong *)(lVar8 + 0x68);
            if (uVar6 == 0) goto code_r0x02ad9cd4;
            bVar18 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) +
                     POPCOUNT((char)(uVar6 >> 0x10)) + POPCOUNT((char)(uVar6 >> 0x18)) +
                     POPCOUNT((char)(uVar6 >> 0x20)) + POPCOUNT((char)(uVar6 >> 0x28)) +
                     POPCOUNT((char)(uVar6 >> 0x30)) + POPCOUNT((char)(uVar6 >> 0x38));
            uVar10 = (uint)uVar6;
            if (bVar18 < 2) {
              uVar13 = (ulong)(uVar10 - 1 & uVar11);
            }
            else {
              uVar13 = uVar17;
              if (uVar6 <= uVar17) {
                uVar1 = 0;
                if (uVar10 != 0) {
                  uVar1 = uVar11 / uVar10;
                }
                uVar13 = (ulong)(uVar11 - uVar1 * uVar10);
              }
            }
            plVar7 = *(long **)(*(long *)(lVar8 + 0x60) + uVar13 * 8);
            if ((plVar7 == (long *)0x0) || (plVar7 = (long *)*plVar7, plVar7 == (long *)0x0))
            goto code_r0x02ad9cd4;
            goto code_r0x02ad9ca0;
          }
        }
        else {
          if (bVar18 < 2) {
            uVar14 = uVar14 & uVar6 - 1;
          }
          else if (uVar6 <= uVar14) {
            uVar2 = 0;
            if (uVar6 != 0) {
              uVar2 = uVar14 / uVar6;
            }
            uVar14 = uVar14 - uVar2 * uVar6;
          }
          if (uVar14 != uVar13) break;
        }
        plVar7 = (long *)*plVar7;
      } while (plVar7 != (long *)0x0);
    }
  }
  uVar4 = 0;
code_r0x02ad9b68:
  if (*(long *)(lVar12 + 0x28) == lStack_f8) {
    return;
  }
  lVar8 = func_0x034b8540(uVar4);
  if (*(int *)(lVar8 + 0xb0) != 0) {
    if (*(long *)(lVar8 + 0xa0) != 0) {
      plVar7 = (long *)*(long *)(lVar8 + 0x98);
      while (plVar7 != (long *)0x0) {
        lVar12 = *plVar7;
        func_0x034b84f0(plVar7,0x28);
        plVar7 = (long *)lVar12;
      }
      *(undefined8 *)(lVar8 + 0x98) = 0;
      if (*(long *)(lVar8 + 0x90) != 0) {
        func_0x034b8b40(*(undefined8 *)(lVar8 + 0x88),0,*(long *)(lVar8 + 0x90) << 3);
      }
      *(undefined8 *)(lVar8 + 0xa0) = 0;
    }
    *(undefined4 *)(lVar8 + 0xb0) = 0;
  }
  return;
code_r0x02ad9ca0:
  do {
    uVar14 = plVar7[1];
    if (uVar14 == uVar17) {
      if (*(uint *)(plVar7 + 2) == uVar11) {
        uVar4 = 0;
        if (lVar5 != 0) {
          plVar7[6] = lVar5;
          uVar4 = 1;
        }
        goto code_r0x02ad9cd8;
      }
    }
    else {
      if (bVar18 < 2) {
        uVar14 = uVar14 & uVar6 - 1;
      }
      else if (uVar6 <= uVar14) {
        uVar2 = 0;
        if (uVar6 != 0) {
          uVar2 = uVar14 / uVar6;
        }
        uVar14 = uVar14 - uVar2 * uVar6;
      }
      if (uVar14 != uVar13) break;
    }
    plVar7 = (long *)*plVar7;
  } while (plVar7 != (long *)0x0);
code_r0x02ad9cd4:
  uVar4 = 0;
code_r0x02ad9cd8:
  if (lVar15 != 0) {
    lStack_118 = lVar15;
    func_0x034b84f0(lVar15,lStack_110 - lVar15);
  }
  goto code_r0x02ad9b68;
}


