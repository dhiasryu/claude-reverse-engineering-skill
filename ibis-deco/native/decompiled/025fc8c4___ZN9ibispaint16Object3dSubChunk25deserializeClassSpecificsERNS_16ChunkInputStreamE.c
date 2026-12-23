// Function: _ZN9ibispaint16Object3dSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 025fc8c4
// Body size: 1


void _ZN9ibispaint16Object3dSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4,
               undefined8 param_5)

{
  ulong uVar1;
  long lVar2;
  long lVar3;
  undefined2 uVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  long *plVar8;
  undefined8 uVar9;
  long *plVar10;
  ulong uVar11;
  long *extraout_x8;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  long lVar15;
  int iVar16;
  byte bVar17;
  undefined1 auVar18 [16];
  long *plStack_68;
  long lStack_60;
  long lStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  undefined4 uStack_40;
  long lStack_38;
  
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  uVar4 = func_0x03500680(param_5);
  *(undefined2 *)(param_4 + 0x1a) = uVar4;
  uVar5 = func_0x03500580(param_5);
  *(undefined4 *)(param_4 + 0x1c) = uVar5;
  uVar5 = func_0x03500690(param_5);
  *(undefined4 *)(param_4 + 0x20) = uVar5;
  *(undefined4 *)(param_4 + 0x24) = param_2;
  *(undefined4 *)(param_4 + 0x28) = param_3;
  uVar5 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x38) = uVar5;
  uVar5 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x3c) = uVar5;
  uVar5 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x40) = uVar5;
  uVar5 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x44) = uVar5;
  uVar5 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x48) = uVar5;
  uVar5 = func_0x03500690(param_5);
  *(undefined4 *)(param_4 + 0x4c) = uVar5;
  *(undefined4 *)(param_4 + 0x50) = param_2;
  *(undefined4 *)(param_4 + 0x54) = param_3;
  uVar5 = func_0x03500580(param_5);
  *(undefined4 *)(param_4 + 0x58) = uVar5;
  uStack_40 = 0x3f800000;
  lStack_58 = 0;
  lStack_60 = 0;
  uStack_48 = 0;
  plStack_50 = (long *)0x0;
  func_0x035006b0(&plStack_68,param_5,&lStack_60);
  plVar10 = plStack_68;
  plVar8 = *(long **)(param_4 + 0x60);
  plStack_68 = (long *)0x0;
  *(long **)(param_4 + 0x60) = plVar10;
  lVar3 = lStack_60;
  plVar10 = plStack_50;
  if (plVar8 != (long *)0x0) {
    (**(code **)(*plVar8 + 8))();
    plVar8 = plStack_68;
    plStack_68 = (long *)0x0;
    lVar3 = lStack_60;
    plVar10 = plStack_50;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
      lVar3 = lStack_60;
      plVar10 = plStack_50;
    }
  }
  while (plVar10 != (long *)0x0) {
    lVar15 = *plVar10;
    lStack_60 = lVar3;
    func_0x034b84f0(plVar10,0x18);
    lVar3 = lStack_60;
    plVar10 = (long *)lVar15;
  }
  lStack_60 = 0;
  if (lVar3 != 0) {
    func_0x034b84f0(lVar3,lStack_58 << 3);
  }
  func_0x035006c0(&lStack_60,param_5);
  if ((*(byte *)(param_4 + 0x68) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(param_4 + 0x78),
                    (*(ulong *)(param_4 + 0x68) & 0x3ffffffffffffffe) << 2);
  }
  *(long **)(param_4 + 0x78) = plStack_50;
  *(long *)(param_4 + 0x70) = lStack_58;
  *(long *)(param_4 + 0x68) = lStack_60;
  func_0x035006c0(&lStack_60,param_5);
  if ((*(byte *)(param_4 + 0x80) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(param_4 + 0x90),
                    (*(ulong *)(param_4 + 0x80) & 0x3ffffffffffffffe) << 2);
  }
  *(long **)(param_4 + 0x90) = plStack_50;
  *(long *)(param_4 + 0x88) = lStack_58;
  *(long *)(param_4 + 0x80) = lStack_60;
  func_0x035006c0(&lStack_60,param_5);
  if ((*(byte *)(param_4 + 0x98) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(param_4 + 0xa8),
                    (*(ulong *)(param_4 + 0x98) & 0x3ffffffffffffffe) << 2);
  }
  *(long *)(param_4 + 0xa0) = lStack_58;
  *(long *)(param_4 + 0x98) = lStack_60;
  *(long **)(param_4 + 0xa8) = plStack_50;
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return;
  }
  auVar18 = func_0x034b8540();
  uVar9 = auVar18._0_8_;
  plVar10 = (long *)func_0x034b84c0(0x38);
  func_0x034cd580();
  *extraout_x8 = (long)plVar10;
  uVar11 = func_0x035005c0(uVar9);
  if (((uVar11 & 1) != 0) && (iVar6 = func_0x035005d0(uVar9), 0 < iVar6)) {
    iVar16 = 0;
    do {
      iVar7 = func_0x034c3fe0(uVar9);
      if (iVar7 == (int)plVar10[1]) {
code_r0x025fcb64:
        if (iVar16 == 0) {
          *(int *)(plVar10 + 1) = iVar7;
          (**(code **)(*plVar10 + 0x38))(plVar10,uVar9,0);
        }
      }
      else {
        uVar11 = auVar18._8_8_[1];
        if (uVar11 != 0) {
          uVar12 = (ulong)iVar7;
          bVar17 = POPCOUNT((char)uVar11) + POPCOUNT((char)(uVar11 >> 8)) +
                   POPCOUNT((char)(uVar11 >> 0x10)) + POPCOUNT((char)(uVar11 >> 0x18)) +
                   POPCOUNT((char)(uVar11 >> 0x20)) + POPCOUNT((char)(uVar11 >> 0x28)) +
                   POPCOUNT((char)(uVar11 >> 0x30)) + POPCOUNT((char)(uVar11 >> 0x38));
          if (bVar17 < 2) {
            uVar13 = uVar11 - 1 & uVar12;
          }
          else {
            uVar13 = uVar12;
            if (uVar11 <= uVar12) {
              uVar13 = 0;
              if (uVar11 != 0) {
                uVar13 = uVar12 / uVar11;
              }
              uVar13 = uVar12 - uVar13 * uVar11;
            }
          }
          plVar8 = *(long **)(*auVar18._8_8_ + uVar13 * 8);
          if ((plVar8 != (long *)0x0) && (plVar8 = (long *)*plVar8, plVar8 != (long *)0x0)) {
            do {
              uVar14 = plVar8[1];
              if (uVar14 == uVar12) {
                if ((int)plVar8[2] == iVar7) goto code_r0x025fcb64;
              }
              else {
                if (bVar17 < 2) {
                  uVar14 = uVar14 & uVar11 - 1;
                }
                else if (uVar11 <= uVar14) {
                  uVar1 = 0;
                  if (uVar11 != 0) {
                    uVar1 = uVar14 / uVar11;
                  }
                  uVar14 = uVar14 - uVar1 * uVar11;
                }
                if (uVar14 != uVar13) break;
              }
              plVar8 = (long *)*plVar8;
            } while (plVar8 != (long *)0x0);
          }
        }
      }
      func_0x034c3ff0(uVar9);
      iVar16 = iVar16 + 1;
    } while (iVar16 != iVar6);
  }
  return;
}


