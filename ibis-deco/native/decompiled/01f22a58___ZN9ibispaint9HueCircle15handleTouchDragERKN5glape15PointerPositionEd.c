// Function: _ZN9ibispaint9HueCircle15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01f22a58
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f22df8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f22dfc) */
/* WARNING: Switch with 1 destination removed at 0x034e1a6c */
/* WARNING: Switch with 1 destination removed at 0x034e1a9c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint9HueCircle15handleTouchDragERKN5glape15PointerPositionEd
                (undefined8 param_1,long *param_2,float *param_3)

{
  double *pdVar1;
  bool bVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  long *plVar10;
  undefined *puVar11;
  long lVar12;
  long *unaff_x19;
  float *unaff_x20;
  long unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x23;
  undefined1 *unaff_x29;
  undefined1 *puVar13;
  undefined *unaff_x30;
  undefined4 uVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  double extraout_d0;
  long lVar18;
  undefined4 uVar19;
  double dVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  ulong unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  ulong unaff_d11;
  double dVar24;
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  double dStack_80;
  double dStack_78;
  float fStack_70;
  float fStack_6c;
  long lStack_68;
  undefined1 auStack_16 [6];
  
  pdVar1 = &dStack_80;
  puVar13 = auStack_16 + -0x1a;
  lVar4 = tpidr_el0;
  lStack_68 = *(long *)(lVar4 + 0x28);
  uVar9 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar9 & 1) == 0) {
    func_0x034baf10(param_1,param_2,param_3);
    plVar10 = (long *)func_0x034e1560(param_2 + 0x67);
    uVar9 = (**(code **)(*plVar10 + 0x840))();
    if ((uVar9 & 1) == 0) {
      plVar10 = (long *)func_0x034e1560(param_2 + 0x6a);
      uVar9 = (**(code **)(*plVar10 + 0x840))();
      if ((uVar9 & 1) != 0) {
        fVar15 = (float)(**(code **)(*param_2 + 0x140))(param_2);
        fVar22 = *(float *)((long)param_2 + 0x374);
        fVar23 = (fVar15 * 125.0) / 210.0;
        fVar17 = *param_3;
        fVar21 = param_3[1];
        fVar16 = fVar17 - *(float *)(param_2 + 0x6e);
        fVar15 = (float)(**(code **)(*param_2 + 0x2b0))(param_2);
        fStack_70 = (fVar15 - fVar23) * 0.5;
        unaff_d10 = (ulong)(uint)fStack_70;
        fStack_6c = (fVar17 - fVar23) * 0.5;
        unaff_d11 = (ulong)(uint)fStack_6c;
        fVar16 = fVar16 - fStack_70;
        fVar15 = (fVar21 - fVar22) - fStack_6c;
        fVar17 = (fVar16 + fVar15) - fVar23 * 0.5;
        fVar16 = fVar23 * 0.5 + (fVar16 - fVar15);
        fVar15 = 0.0;
        if ((0.0 <= fVar17) && (fVar15 = fVar17, fVar23 < fVar17)) {
          fVar15 = fVar23;
        }
        fVar17 = 0.0;
        if ((0.0 <= fVar16) && (fVar17 = fVar16, fVar23 < fVar16)) {
          fVar17 = fVar23;
        }
        fVar21 = fVar17 / fVar23;
        unaff_d9 = (ulong)(uint)fVar21;
        fVar16 = (fVar15 + fVar17) * 0.5;
        unaff_d8 = (ulong)(uint)fVar16;
        plVar10 = (long *)func_0x034e1560(param_2 + 0x6a);
        fStack_70 = fStack_70 + fVar16;
        fStack_6c = fStack_6c + (fVar23 + (fVar15 - fVar17)) * 0.5;
        uVar9 = (**(code **)(*plVar10 + 0x858))(plVar10,&fStack_70,1);
        if (*(float *)((long)param_2 + 0x32c) == fVar15 / fVar23) {
          if (*(float *)(param_2 + 0x66) == fVar21) goto code_r0x01f22aa4;
code_r0x01f22de8:
          *(float *)(param_2 + 0x66) = fVar21;
        }
        else {
          *(float *)((long)param_2 + 0x32c) = fVar15 / fVar23;
          if (*(float *)(param_2 + 0x66) != fVar21) goto code_r0x01f22de8;
        }
        unaff_x30 = &UNK_01f22dfc;
        unaff_x19 = param_2;
        goto code_r0x034e1a60;
      }
    }
    else {
      fVar15 = (float)(**(code **)(*param_2 + 0x140))(param_2);
      fVar15 = fVar15 * 0.5;
      fVar16 = (float)(**(code **)(*param_2 + 0x150))(param_2);
      fVar15 = (float)func_0x034e10a0((param_3[1] - *(float *)((long)param_2 + 0x374)) -
                                      (fVar15 + (fVar16 + fVar15 * -2.0) * 0.5),
                                      (*param_3 - *(float *)(param_2 + 0x6e)) - fVar15);
      fVar16 = (fVar15 * 180.0) / 3.1415927;
      fVar15 = 360.0 - fVar16;
      if (fVar16 <= 0.0) {
        fVar15 = -fVar16;
      }
      fVar16 = (float)(**(code **)(*param_2 + 0x140))(param_2);
      fVar17 = (float)(**(code **)(*param_2 + 0x140))(param_2);
      dVar24 = (double)(fVar16 * 0.5 + ((fVar17 * -33.0) / 210.0) * 0.5);
      fVar16 = (float)(**(code **)(*param_2 + 0x140))(param_2);
      func_0x034e0ff0((double)((fVar15 * 3.1415927) / 180.0),&dStack_78,&dStack_80);
      fVar17 = (float)(**(code **)(*param_2 + 0x150))(param_2);
      plVar10 = (long *)func_0x034e1560(param_2 + 0x67);
      uVar9 = (**(code **)(*plVar10 + 0x860))
                        (fVar16 * 0.5 + (float)(dStack_80 * dVar24),
                         fVar17 * 0.5 - (float)(dStack_78 * dVar24),plVar10,1);
      if ((uint)*(ushort *)(param_2 + 0x65) != (int)fVar15) {
        *(short *)(param_2 + 0x65) = (short)(int)fVar15;
        func_0x034e1a50(param_2);
        if (*(long *)(lVar4 + 0x28) != lStack_68) goto code_r0x01f22e00;
        pdVar1 = (double *)register0x00000008;
        param_3 = unaff_x20;
        lVar4 = unaff_x21;
        puVar13 = unaff_x29;
code_r0x034e1a60:
        *(ulong *)((long)pdVar1 + -0x30) = unaff_d8;
        *(undefined1 **)((long)pdVar1 + -0x28) = puVar13;
        *(undefined **)((long)pdVar1 + -0x20) = unaff_x30;
        *(long *)((long)pdVar1 + -0x18) = lVar4;
        *(float **)((long)pdVar1 + -0x10) = param_3;
        *(long **)((long)pdVar1 + -8) = unaff_x19;
        func_0x034c05f0();
        lVar4 = func_0x034e1a70();
        dVar24 = *(double *)(lVar4 + 8);
        plVar10 = (long *)func_0x034e1560(param_2 + 0x67);
        uVar9 = (**(code **)(*plVar10 + 0x840))();
        if ((uVar9 & 1) == 0) {
          plVar10 = (long *)func_0x034e1560(param_2 + 0x6a);
          uVar9 = (**(code **)(*plVar10 + 0x840))();
          if ((*(byte *)(param_2 + 0x72) & 1) != 0) goto code_r0x01f214a0;
          if ((uVar9 & 1) != 0) goto code_r0x01f21548;
          bVar2 = false;
        }
        else {
          if ((char)param_2[0x72] == '\x01') {
            uVar9 = 1;
code_r0x01f214a0:
            if (_UNK_01208490 < dVar24) {
              return uVar9;
            }
            if (((uint)uVar9 & (uint)(_UNK_01208490 < (double)param_2[0x73])) != 0) {
              return uVar9;
            }
            lVar4 = param_2[0x74];
            if (lVar4 != 0) {
              lVar12 = *(long *)(lVar4 + 0x20);
              *(undefined8 *)(lVar4 + 0x10) = 0;
              *(undefined8 *)(lVar4 + 0x18) = 0;
              *(undefined8 *)(lVar4 + 0x20) = 0;
              if (lVar12 != 0) {
                func_0x034b84a0(lVar12);
                lVar4 = param_2[0x74];
              }
              func_0x034c34b0(lVar4);
              if ((long *)param_2[0x74] != (long *)0x0) {
                (**(code **)(*(long *)param_2[0x74] + 8))();
              }
              param_2[0x74] = 0;
            }
            dVar24 = (double)func_0x034b9330(1);
            lVar4 = func_0x034e1a80(param_2 + 0x6f);
            uVar5 = 0;
            if (lVar4 != 0) {
              plVar10 = (long *)func_0x034e1a80(param_2 + 0x6f);
              uVar5 = (**(code **)(*plVar10 + 0x20))(plVar10,param_2,param_2 + 0x65);
            }
            if ((uVar9 & 1) == 0) {
              return uVar5;
            }
            goto code_r0x01f2165c;
          }
code_r0x01f21548:
          dVar20 = _UNK_01208490;
          if (_UNK_01208490 < (double)param_2[0x73]) {
            lVar4 = param_2[0x74];
            *(undefined1 *)(param_2 + 0x72) = 1;
            dVar24 = (double)param_2[0x73];
            if (lVar4 != 0) {
              lVar12 = *(long *)(lVar4 + 0x20);
              *(undefined8 *)(lVar4 + 0x10) = 0;
              *(undefined8 *)(lVar4 + 0x18) = 0;
              *(undefined8 *)(lVar4 + 0x20) = 0;
              if (lVar12 != 0) {
                func_0x034b84a0(lVar12);
                lVar4 = param_2[0x74];
              }
              func_0x034c34b0(lVar4);
              if ((long *)param_2[0x74] != (long *)0x0) {
                (**(code **)(*(long *)param_2[0x74] + 8))();
              }
              dVar24 = (double)param_2[0x73];
              param_2[0x74] = 0;
            }
            uVar19 = SUB84(dVar20,0);
code_r0x01f2160c:
            *(undefined8 *)((long)pdVar1 + -0x40) = *(undefined8 *)((long)pdVar1 + -0x30);
            *(undefined8 *)((long)pdVar1 + -0x38) = *(undefined8 *)((long)pdVar1 + -0x28);
            *(undefined8 *)((long)pdVar1 + -0x30) = *(undefined8 *)((long)pdVar1 + -0x20);
            *(undefined8 *)((long)pdVar1 + -0x28) = unaff_x23;
            *(undefined8 *)((long)pdVar1 + -0x20) = unaff_x22;
            *(undefined8 *)((long)pdVar1 + -0x18) = *(undefined8 *)((long)pdVar1 + -0x18);
            *(undefined8 *)((long)pdVar1 + -0x10) = *(undefined8 *)((long)pdVar1 + -0x10);
            *(undefined8 *)((long)pdVar1 + -8) = *(undefined8 *)((long)pdVar1 + -8);
            lVar4 = tpidr_el0;
            *(undefined8 *)((long)pdVar1 + -0x48) = *(undefined8 *)(lVar4 + 0x28);
            lVar12 = func_0x034b84c0(0x38);
            func_0x034c30b0();
            param_2[0x74] = lVar12;
            func_0x034c34d0(dVar24,lVar12);
            func_0x034c30c0(param_2[0x74],0);
            lVar12 = param_2[0x74];
            puVar11 = PTR__ZTIN5glape18TimerEventListenerE_03770908;
            uVar6 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                    PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe
                                   );
            *(long **)((long)pdVar1 + -0x60) = param_2;
            if (param_2[3] != -1) {
              puVar11 = &UNK_018cbb14;
              *(undefined1 **)((long)pdVar1 + -0x50) = (undefined1 *)((long)pdVar1 + -0x60);
              *(undefined1 **)((long)pdVar1 + -0x58) = (undefined1 *)((long)pdVar1 + -0x50);
              func_0x034b8490(param_2 + 3,(undefined1 *)((long)pdVar1 + -0x58));
            }
            plVar10 = (long *)param_2[2];
            lVar18 = param_2[2];
            lVar8 = param_2[1];
            if (plVar10 != (long *)0x0) {
              *(long *)((long)pdVar1 + -0x68) = lVar18;
              *(long *)((long)pdVar1 + -0x70) = lVar8;
              func_0x034b40d0(1,plVar10 + 1);
              func_0x034b40d0(1,plVar10 + 2);
              lVar7 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
              lVar18 = *(long *)((long)pdVar1 + -0x68);
              lVar8 = *(long *)((long)pdVar1 + -0x70);
              if (lVar7 == 0) {
                (**(code **)(*plVar10 + 0x10))(plVar10);
                func_0x034b84a0(plVar10);
                lVar18 = *(long *)((long)pdVar1 + -0x68);
                lVar8 = *(long *)((long)pdVar1 + -0x70);
              }
            }
            lVar7 = *(long *)(lVar12 + 0x20);
            *(undefined8 *)(lVar12 + 0x10) = uVar6;
            *(long *)(lVar12 + 0x20) = lVar18;
            *(long *)(lVar12 + 0x18) = lVar8;
            if (lVar7 != 0) {
              func_0x034b84a0();
            }
            uVar9 = func_0x034c34e0(param_2[0x74]);
            if (*(long *)(lVar4 + 0x28) == *(long *)((long)pdVar1 + -0x48)) {
              return uVar9;
            }
            auVar25 = func_0x034b8540();
            lVar12 = auVar25._0_8_;
            *(undefined1 **)((long)pdVar1 + -0xa0) = (undefined1 *)((long)pdVar1 + -0x38);
            *(code **)((long)pdVar1 + -0x98) =
                 _ZNK9ibispaint9HueCircle17containsKnobPointEPKN5glape11KnobControlERKNS1_6VectorE;
            *(long *)((long)pdVar1 + -0x90) = lVar4;
            *(long **)((long)pdVar1 + -0x88) = plVar10;
            *(undefined8 *)((long)pdVar1 + -0x80) = uVar6;
            *(long **)((long)pdVar1 + -0x78) = param_2;
            lVar4 = tpidr_el0;
            *(undefined8 *)((long)pdVar1 + -0xa8) = *(undefined8 *)(lVar4 + 0x28);
            lVar8 = func_0x034c3ad0(lVar12 + 0x98);
            if ((lVar8 == 0) ||
               (lVar8 = func_0x034c3ad0(lVar12 + 0x98), (*(byte *)(lVar8 + 0x80) & 1) == 0)) {
              uVar14 = func_0x034e1ab0(lVar12,puVar11);
              *(undefined4 *)((long)pdVar1 + -0xb0) = uVar14;
              *(undefined4 *)((long)pdVar1 + -0xac) = uVar19;
              uVar3 = func_0x034e1ac0(0x40000000,auVar25._8_8_,(undefined1 *)((long)pdVar1 + -0xb0))
              ;
            }
            else {
              uVar3 = 0;
            }
            if (*(long *)(lVar4 + 0x28) == *(long *)((long)pdVar1 + -0xa8)) {
              return (ulong)(uVar3 & 1);
            }
            auVar26 = func_0x034b8540();
            plVar10 = auVar26._0_8_;
            *(ulong *)((long)pdVar1 + -0xf0) = unaff_d11;
            *(ulong *)((long)pdVar1 + -0xe8) = unaff_d10;
            *(ulong *)((long)pdVar1 + -0xe0) = unaff_d9;
            *(double *)((long)pdVar1 + -0xd8) = dVar24;
            *(undefined1 **)((long)pdVar1 + -0xd0) = (undefined1 *)((long)pdVar1 + -0xa0);
            *(code **)((long)pdVar1 + -200) =
                 _ZN9ibispaint9HueCircle22containsHueCirclePointERKN5glape6VectorE;
            *(undefined **)((long)pdVar1 + -0xc0) = puVar11;
            *(long *)((long)pdVar1 + -0xb8) = auVar25._8_8_;
            lVar4 = func_0x034c3ad0(plVar10 + 0x13);
            if ((lVar4 == 0) ||
               (lVar4 = func_0x034c3ad0(plVar10 + 0x13), (*(byte *)(lVar4 + 0x80) & 1) == 0)) {
              fVar15 = (auVar26._8_8_[1] - *(float *)(plVar10 + 7)) - *(float *)(plVar10 + 8) * 0.5;
              fVar16 = (*auVar26._8_8_ - *(float *)((long)plVar10 + 0x34)) -
                       *(float *)((long)plVar10 + 0x3c) * 0.5;
              fVar17 = SQRT(fVar15 * fVar15 + fVar16 * fVar16);
              fVar16 = (float)(**(code **)(*plVar10 + 0x738))(plVar10);
              fVar15 = (float)(**(code **)(*plVar10 + 0x740))(plVar10);
              if (fVar16 <= fVar15) {
                fVar15 = fVar16;
              }
              fVar21 = (float)(**(code **)(*plVar10 + 0x738))(plVar10);
              fVar16 = (float)(**(code **)(*plVar10 + 0x740))(plVar10);
              if (fVar21 <= fVar16) {
                fVar16 = fVar21;
              }
              bVar2 = false;
              if ((((fVar16 * 125.0) / 210.0) * 0.5 < fVar17) &&
                 (bVar2 = false, !NAN(fVar17) && !NAN(fVar15 * 0.5))) {
                bVar2 = fVar17 < fVar15 * 0.5;
              }
              uVar9 = (ulong)bVar2;
            }
            else {
              uVar9 = 0;
            }
            return uVar9;
          }
          bVar2 = true;
          if (_UNK_01208490 < dVar24) {
            lVar4 = param_2[0x74];
            *(undefined1 *)(param_2 + 0x72) = 1;
            param_2[0x73] = 0;
            if (lVar4 != 0) {
              lVar12 = *(long *)(lVar4 + 0x20);
              *(undefined8 *)(lVar4 + 0x10) = 0;
              *(undefined8 *)(lVar4 + 0x18) = 0;
              *(undefined8 *)(lVar4 + 0x20) = 0;
              if (lVar12 != 0) {
                func_0x034b84a0(lVar12);
                lVar4 = param_2[0x74];
              }
              func_0x034c34b0(lVar4);
              if ((long *)param_2[0x74] != (long *)0x0) {
                (**(code **)(*(long *)param_2[0x74] + 8))();
              }
              param_2[0x74] = 0;
            }
            uVar19 = SUB84(dVar20,0);
            goto code_r0x01f2160c;
          }
        }
        dVar24 = (double)func_0x034b9330(1);
        lVar4 = func_0x034e1a80(param_2 + 0x6f);
        uVar9 = 0;
        if (lVar4 != 0) {
          plVar10 = (long *)func_0x034e1a80(param_2 + 0x6f);
          uVar9 = (**(code **)(*plVar10 + 0x20))(plVar10,param_2,param_2 + 0x65);
        }
        if (!bVar2) {
          return uVar9;
        }
code_r0x01f2165c:
        uVar9 = func_0x034b9330(1);
        param_2[0x73] = (long)(extraout_d0 - dVar24);
        return uVar9;
      }
    }
  }
code_r0x01f22aa4:
  if (*(long *)(lVar4 + 0x28) == lStack_68) {
    return uVar9;
  }
code_r0x01f22e00:
  uVar9 = func_0x034b8540();
  return uVar9;
}


