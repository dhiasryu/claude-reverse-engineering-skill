// Function: _ZN9ibispaint12BoneIkEditor11findIkChainERKNSt6__ndk16vectorIN5glape13BoneTransformENS1_9allocatorIS4_EEEEi
// Entry: 01bcf9e8
// Body size: 1


undefined1  [16]
_ZN9ibispaint12BoneIkEditor11findIkChainERKNSt6__ndk16vectorIN5glape13BoneTransformENS1_9allocatorIS4_EEEEi
          (long *param_1,uint param_2)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  char *pcVar4;
  byte *pbVar5;
  long lVar6;
  byte bVar7;
  byte bVar8;
  int iVar9;
  int iVar10;
  ulong uVar11;
  ulong uVar12;
  long lVar13;
  ulong uVar14;
  ulong uVar15;
  char *pcVar16;
  ulong uVar17;
  long *plVar18;
  ulong uVar19;
  ulong uVar20;
  byte *pbVar21;
  undefined1 auVar22 [16];
  
  if (-1 < (int)param_2) {
    lVar6 = *param_1;
    uVar11 = (param_1[1] - lVar6 >> 4) * 0xc18f9c19;
    if (((int)param_2 < (int)uVar11) &&
       (lVar13 = lVar6 + (ulong)param_2 * 0x290, *(char *)(lVar13 + 0x30) == '\x01')) {
      uVar17 = 0;
      bVar7 = *(byte *)(lVar13 + 0x18);
      uVar11 = uVar11 & 0x7fffffff;
      plVar18 = (long *)(lVar6 + 0x10);
      uVar20 = (ulong)(bVar7 >> 1);
      if ((bVar7 & 1) != 0) {
        uVar20 = *(ulong *)(lVar13 + 0x20);
      }
      do {
        bVar8 = *(byte *)(plVar18 + -2);
        uVar3 = (ulong)(bVar8 >> 1);
        if ((bVar8 & 1) != 0) {
          uVar3 = plVar18[-1];
        }
        if (uVar3 == uVar20) {
          lVar1 = (long)plVar18 + -0xf;
          if ((bVar8 & 1) != 0) {
            lVar1 = *plVar18;
          }
          lVar2 = lVar13 + 0x19;
          if ((bVar7 & 1) != 0) {
            lVar2 = *(long *)(lVar13 + 0x28);
          }
          iVar9 = func_0x034b8cd0(lVar1,lVar2,uVar20);
          if (iVar9 == 0) {
            lVar13 = lVar6 + (uVar17 & 0xffffffff) * 0x290;
            if (*(char *)(lVar13 + 0x30) == '\x01') {
              uVar20 = 0;
              plVar18 = (long *)(lVar6 + 0x10);
              bVar7 = *(byte *)(lVar13 + 0x18);
              uVar19 = 0xffffffff;
              uVar3 = (ulong)(bVar7 >> 1);
              if ((bVar7 & 1) != 0) {
                uVar3 = *(ulong *)(lVar13 + 0x20);
              }
              goto code_r0x01bcfb6c;
            }
            break;
          }
        }
        uVar17 = uVar17 + 1;
        plVar18 = plVar18 + 0x52;
      } while (uVar11 != uVar17);
    }
  }
  uVar14 = 0xffffffff00000000;
  uVar19 = 0xffffffff;
  uVar12 = 0;
  uVar15 = 0xffffffff;
  goto code_r0x01bcfb28;
code_r0x01bcfb6c:
  do {
    bVar8 = *(byte *)(plVar18 + -2);
    uVar12 = (ulong)(bVar8 >> 1);
    if ((bVar8 & 1) != 0) {
      uVar12 = plVar18[-1];
    }
    if (uVar12 == uVar3) {
      lVar1 = (long)plVar18 + -0xf;
      if ((bVar8 & 1) != 0) {
        lVar1 = *plVar18;
      }
      lVar2 = lVar13 + 0x19;
      if ((bVar7 & 1) != 0) {
        lVar2 = *(long *)(lVar13 + 0x28);
      }
      iVar9 = func_0x034b8cd0(lVar1,lVar2,uVar3);
      if (iVar9 == 0) {
        iVar9 = 0;
        pbVar21 = (byte *)(lVar6 + (uVar20 & 0xffffffff) * 0x290);
        pcVar16 = (char *)(lVar6 + 0x30);
        do {
          if (*pcVar16 == '\x01') {
            bVar8 = pcVar16[-0x18];
            bVar7 = *pbVar21;
            uVar3 = (ulong)(bVar8 >> 1);
            if ((bVar8 & 1) != 0) {
              uVar3 = *(ulong *)(pcVar16 + -0x10);
            }
            uVar19 = (ulong)(bVar7 >> 1);
            if ((bVar7 & 1) != 0) {
              uVar19 = *(ulong *)(pbVar21 + 8);
            }
            if (uVar3 == uVar19) {
              pcVar4 = pcVar16 + -0x17;
              if ((bVar8 & 1) != 0) {
                pcVar4 = *(char **)(pcVar16 + -8);
              }
              pbVar5 = pbVar21 + 1;
              if ((bVar7 & 1) != 0) {
                pbVar5 = *(byte **)(pbVar21 + 0x10);
              }
              iVar10 = func_0x034b8cd0(pcVar4,pbVar5);
              if (iVar10 == 0) {
                iVar9 = iVar9 + 1;
              }
            }
          }
          uVar11 = uVar11 - 1;
          pcVar16 = pcVar16 + 0x290;
        } while (uVar11 != 0);
        uVar19 = 0xffffffff;
        if (iVar9 < 3) {
          uVar19 = (ulong)param_2;
        }
        uVar12 = 0;
        if (iVar9 < 3) {
          uVar12 = 0x100000000;
        }
        uVar14 = 0xffffffff00000000;
        if (iVar9 < 3) {
          uVar14 = uVar17 << 0x20;
        }
        uVar15 = 0xffffffff;
        if (iVar9 < 3) {
          uVar15 = uVar20 & 0xffffffff;
        }
        break;
      }
    }
    uVar20 = uVar20 + 1;
    uVar12 = 0;
    plVar18 = plVar18 + 0x52;
    uVar14 = 0xffffffff00000000;
    uVar15 = 0xffffffff;
  } while (uVar11 != uVar20);
code_r0x01bcfb28:
  auVar22._0_8_ = uVar15 | uVar14;
  auVar22._8_8_ = uVar19 | uVar12;
  return auVar22;
}


