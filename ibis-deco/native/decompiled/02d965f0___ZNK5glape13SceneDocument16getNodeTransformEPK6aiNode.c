// Function: _ZNK5glape13SceneDocument16getNodeTransformEPK6aiNode
// Entry: 02d965f0
// Body size: 1


void _ZNK5glape13SceneDocument16getNodeTransformEPK6aiNode(long *param_1,long param_2,ulong param_3)

{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  long *plVar5;
  ulong uVar6;
  byte bVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  
  uVar2 = *(ulong *)(param_2 + 0xc0);
  if (uVar2 != 0) {
    uVar3 = ((ulong)(uint)((int)param_3 << 3) + 8 ^ param_3 >> 0x20) * -0x622015f714c7d297;
    bVar7 = POPCOUNT((char)uVar2) + POPCOUNT((char)(uVar2 >> 8)) + POPCOUNT((char)(uVar2 >> 0x10)) +
            POPCOUNT((char)(uVar2 >> 0x18)) + POPCOUNT((char)(uVar2 >> 0x20)) +
            POPCOUNT((char)(uVar2 >> 0x28)) + POPCOUNT((char)(uVar2 >> 0x30)) +
            POPCOUNT((char)(uVar2 >> 0x38));
    uVar3 = (param_3 >> 0x20 ^ uVar3 >> 0x2f ^ uVar3) * -0x622015f714c7d297;
    uVar3 = (uVar3 ^ uVar3 >> 0x2f) * -0x622015f714c7d297;
    if (bVar7 < 2) {
      uVar4 = uVar2 - 1 & uVar3;
    }
    else {
      uVar4 = uVar3;
      if (uVar2 <= uVar3) {
        uVar4 = 0;
        if (uVar2 != 0) {
          uVar4 = uVar3 / uVar2;
        }
        uVar4 = uVar3 - uVar4 * uVar2;
      }
    }
    plVar5 = *(long **)(*(long *)(param_2 + 0xb8) + uVar4 * 8);
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar6 = plVar5[1];
        if (uVar3 == uVar6) {
          if (plVar5[2] == param_3) {
            lVar9 = plVar5[10];
            lVar8 = plVar5[9];
            lVar10 = plVar5[7];
            lVar12 = plVar5[4];
            lVar11 = plVar5[3];
            lVar14 = plVar5[6];
            lVar13 = plVar5[5];
            param_1[5] = plVar5[8];
            param_1[4] = lVar10;
            param_1[7] = lVar9;
            param_1[6] = lVar8;
            param_1[1] = lVar12;
            *param_1 = lVar11;
            param_1[3] = lVar14;
            param_1[2] = lVar13;
            return;
          }
        }
        else {
          if (bVar7 < 2) {
            uVar6 = uVar6 & uVar2 - 1;
          }
          else if (uVar2 <= uVar6) {
            uVar1 = 0;
            if (uVar2 != 0) {
              uVar1 = uVar6 / uVar2;
            }
            uVar6 = uVar6 - uVar1 * uVar2;
          }
          if (uVar6 != uVar4) break;
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
  }
  func_0x034e7c00(*(undefined4 *)(param_3 + 0x404),*(undefined4 *)(param_3 + 0x408),
                  *(undefined4 *)(param_3 + 0x40c),*(undefined4 *)(param_3 + 0x410),
                  *(undefined4 *)(param_3 + 0x414),*(undefined4 *)(param_3 + 0x418),
                  *(undefined4 *)(param_3 + 0x41c),*(undefined4 *)(param_3 + 0x420),param_1,1);
  return;
}


