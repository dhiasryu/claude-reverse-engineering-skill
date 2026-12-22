// Function: _ZNK9ibispaint10ShapeModel15isSelectedShapeEPNS_5ShapeE
// Entry: 010beff4
// Body size: 1


bool _ZNK9ibispaint10ShapeModel15isSelectedShapeEPNS_5ShapeE(long param_1,ulong param_2)

{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  undefined2 uVar9;
  undefined8 uVar10;
  
  uVar2 = *(ulong *)(param_1 + 0x18);
  if (uVar2 == 0) {
code_r0x010bf0d0:
    plVar7 = (long *)0x0;
  }
  else {
    uVar3 = ((ulong)(uint)((int)param_2 << 3) + 8 ^ param_2 >> 0x20) * -0x622015f714c7d297;
    uVar10 = CONCAT17(POPCOUNT((char)(uVar2 >> 0x38)),
                      CONCAT16(POPCOUNT((char)(uVar2 >> 0x30)),
                               CONCAT15(POPCOUNT((char)(uVar2 >> 0x28)),
                                        CONCAT14(POPCOUNT((char)(uVar2 >> 0x20)),
                                                 CONCAT13(POPCOUNT((char)(uVar2 >> 0x18)),
                                                          CONCAT12(POPCOUNT((char)(uVar2 >> 0x10)),
                                                                   CONCAT11(POPCOUNT((char)(uVar2 >>
                                                                                           8)),
                                                                            POPCOUNT((char)uVar2))))
                                                ))));
    uVar9 = NEON_uaddlv(uVar10,1);
    uVar4 = (uVar3 ^ param_2 >> 0x20 ^ uVar3 >> 0x2f) * -0x622015f714c7d297;
    uVar3 = CONCAT62((int6)((ulong)uVar10 >> 0x10),uVar9) & 0xffffffff;
    uVar4 = (uVar4 ^ uVar4 >> 0x2f) * -0x622015f714c7d297;
    if (uVar3 < 2) {
      uVar5 = uVar2 - 1 & uVar4;
    }
    else {
      uVar5 = uVar4;
      if (uVar2 <= uVar4) {
        uVar5 = 0;
        if (uVar2 != 0) {
          uVar5 = uVar4 / uVar2;
        }
        uVar5 = uVar4 - uVar5 * uVar2;
      }
    }
    plVar6 = *(long **)(*(long *)(param_1 + 0x10) + uVar5 * 8);
    plVar7 = (long *)0x0;
    if ((plVar6 != (long *)0x0) && (plVar7 = (long *)*plVar6, plVar7 != (long *)0x0)) {
      do {
        uVar8 = plVar7[1];
        if (uVar4 == uVar8) {
          if (plVar7[2] == param_2) break;
        }
        else {
          if (uVar3 < 2) {
            uVar8 = uVar8 & uVar2 - 1;
          }
          else if (uVar2 <= uVar8) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar8 / uVar2;
            }
            uVar8 = uVar8 - uVar1 * uVar2;
          }
          if (uVar8 != uVar5) goto code_r0x010bf0d0;
        }
        plVar7 = (long *)*plVar7;
      } while (plVar7 != (long *)0x0);
    }
  }
  return plVar7 != (long *)0x0;
}


