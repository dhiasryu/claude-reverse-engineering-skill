// Function: _ZNK5glape19MeshAnimationDrawer25drawBoneMarkersForPickingEPKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEE
// Entry: 02c13dec
// Body size: 1


void _ZNK5glape19MeshAnimationDrawer25drawBoneMarkersForPickingEPKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEE
               (undefined1 param_1 [16],undefined1 param_2 [16],undefined4 param_3,long param_4,
               long *param_5)

{
  ulong uVar1;
  long lVar2;
  float fVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long *extraout_x1;
  long lVar7;
  long lVar8;
  ulong uVar9;
  ulong uVar10;
  long *plVar11;
  ulong uVar12;
  long *plVar13;
  uint uVar14;
  undefined8 uVar15;
  ulong uVar16;
  byte bVar17;
  float fVar18;
  undefined4 uVar19;
  undefined *puStack_d0;
  undefined *puStack_c8;
  undefined1 auStack_c0 [12];
  uint uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  if (((*(long *)(param_4 + 0x20) != 0) && (lVar4 = func_0x034cd080(param_4 + 0x130), lVar4 != 0))
     && (lVar4 = *(long *)(param_4 + 0x20), *(long *)(lVar4 + 0x40) != *(long *)(lVar4 + 0x48))) {
    lVar5 = func_0x034c05f0();
    uVar15 = *(undefined8 *)(lVar5 + 0x10);
    func_0x034e1420(auStack_c0);
    func_0x035146f0(&uStack_a8,param_4);
    func_0x034e1440(uVar15,&uStack_a8);
    puStack_d0 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
    puStack_c8 = &UNK_00fc00f2;
    lVar5 = func_0x034cf3c0(*(undefined8 *)(lVar5 + 0x18),&puStack_d0);
    if ((lVar5 != 0) &&
       (lVar5 = func_0x034b8480(lVar5,PTR__ZTIN5glape6ShaderE_03771578,
                                PTR__ZTIN5glape12SphereShaderE_03772b18,0), lVar5 != 0)) {
      lVar6 = func_0x034cd080(param_4 + 0x130);
      lVar8 = *(long *)(lVar4 + 0x40);
      lVar7 = *(long *)(lVar4 + 0x48);
      uStack_a8 = *(undefined8 *)(lVar6 + 0x20);
      uVar19 = *(undefined4 *)(lVar6 + 0x28);
      uStack_a0 = uVar19;
      if (0 < (int)((ulong)(lVar7 - lVar8) >> 4) * -0x3e7063e7) {
        uVar16 = 0;
        do {
          lVar6 = lVar8 + uVar16 * 0x290;
          if (*(char *)(lVar6 + 0x148) == '\x01') {
            if (param_5 == (long *)0x0) {
code_r0x02c13fe8:
              uStack_b4 = func_0x034ccf70(lVar6 + 0xfc,&uStack_a8);
              uStack_b0 = uVar19;
              uStack_ac = param_3;
              fVar18 = (float)func_0x034cd1c0(&uStack_b4);
              uVar14 = (uint)uVar16;
              lVar8 = *(long *)(lVar4 + 0x40) + uVar16 * 0x290;
              uStack_b4 = uVar14 & 0xff00 | uVar14 << 0x10 | uVar14 >> 0x10 & 0xff | 0xff000000;
              fVar3 = 0.0001;
              if (0.0001 <= fVar18) {
                fVar3 = fVar18;
              }
              param_3 = *(undefined4 *)(lVar8 + 0x104);
              uVar19 = *(undefined4 *)(lVar8 + 0x100);
              func_0x034e1490(*(undefined4 *)(lVar8 + 0xfc),uVar19,param_3,fVar3 * 0.0108,lVar5,
                              &uStack_b4);
              lVar8 = *(long *)(lVar4 + 0x40);
              lVar7 = *(long *)(lVar4 + 0x48);
            }
            else {
              uVar9 = param_5[1];
              if (uVar9 != 0) {
                bVar17 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) +
                         POPCOUNT((char)(uVar9 >> 0x10)) + POPCOUNT((char)(uVar9 >> 0x18)) +
                         POPCOUNT((char)(uVar9 >> 0x20)) + POPCOUNT((char)(uVar9 >> 0x28)) +
                         POPCOUNT((char)(uVar9 >> 0x30)) + POPCOUNT((char)(uVar9 >> 0x38));
                if (bVar17 < 2) {
                  uVar10 = uVar9 + 0x7fffffff & uVar16;
                }
                else {
                  uVar10 = uVar16;
                  if (uVar9 <= uVar16) {
                    uVar10 = 0;
                    if (uVar9 != 0) {
                      uVar10 = uVar16 / uVar9;
                    }
                    uVar10 = uVar16 - uVar10 * uVar9;
                  }
                }
                plVar11 = *(long **)(*param_5 + uVar10 * 8);
                if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)
                   ) {
                  do {
                    uVar12 = plVar11[1];
                    if (uVar12 == uVar16) {
                      if (uVar16 == *(uint *)(plVar11 + 2)) goto code_r0x02c13fe8;
                    }
                    else {
                      if (bVar17 < 2) {
                        uVar12 = uVar12 & uVar9 - 1;
                      }
                      else if (uVar9 <= uVar12) {
                        uVar1 = 0;
                        if (uVar9 != 0) {
                          uVar1 = uVar12 / uVar9;
                        }
                        uVar12 = uVar12 - uVar1 * uVar9;
                      }
                      if (uVar12 != uVar10) break;
                    }
                    plVar11 = (long *)*plVar11;
                  } while (plVar11 != (long *)0x0);
                }
              }
            }
          }
          uVar16 = uVar16 + 1;
        } while ((long)uVar16 < (long)((int)((ulong)(lVar7 - lVar8) >> 4) * -0x3e7063e7));
      }
    }
    func_0x034e1480(auStack_c0);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
  func_0x034b8540();
  if (extraout_x1 != (long *)0x0) {
    plVar11 = extraout_x1;
    do {
      plVar13 = (long *)*plVar11;
      if ((*(byte *)(plVar11 + 5) & 1) != 0) {
        func_0x034b84f0(plVar11[7],plVar11[5] & 0xfffffffffffffffe);
      }
      if ((*(byte *)(plVar11 + 2) & 1) != 0) {
        func_0x034b84f0(plVar11[4],plVar11[2] & 0xfffffffffffffffe);
      }
      func_0x034b84f0(plVar11,0x40);
      plVar11 = plVar13;
    } while (plVar13 != (long *)0x0);
  }
  return;
}


