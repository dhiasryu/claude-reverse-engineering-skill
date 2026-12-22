// Function: _ZN5glape17Vertex3dPCTShader23makeVertexAttribPointerEPKNS_7Vector3EPKNS_6VectorEPKNS_5ColorEPNSt6__ndk16vectorINS_15VertexAttributeENSA_9allocatorISC_EEEE
// Entry: 015eb2a0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x015e7b08: Changing call to branch */
/* WARNING: Possible PIC construction at 0x015e7d90: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x015e7b0c) */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9af3c */

ulong _ZN5glape17Vertex3dPCTShader23makeVertexAttribPointerEPKNS_7Vector3EPKNS_6VectorEPKNS_5ColorEPNSt6__ndk16vectorINS_15VertexAttributeENSA_9allocatorISC_EEEE
                (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                long param_5)

{
  undefined4 *puVar1;
  ulong uVar2;
  ulong uVar3;
  int iVar4;
  undefined4 *puVar5;
  long lVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  long *plVar10;
  undefined4 uVar11;
  undefined4 *puVar12;
  long lVar13;
  ulong uVar14;
  undefined8 *puVar15;
  ulong uVar16;
  ulong uVar17;
  undefined1 auVar18 [16];
  undefined1 auVar19 [12];
  undefined4 uStack_58;
  undefined1 auStack_54 [4];
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  undefined4 uStack_3c;
  long lStack_38;
  
  func_0x01a9af10(param_1,0,param_2,param_5);
  func_0x01a9af20(param_1,1,param_3,param_5);
  lVar6 = tpidr_el0;
  lStack_38 = *(long *)(lVar6 + 0x28);
  uStack_3c = 2;
  uStack_50 = 1;
  uStack_4c = 4;
  auStack_54[0] = 0;
  uStack_58 = 0;
  uVar3 = *(ulong *)(param_5 + 8);
  uStack_48 = param_4;
  if (uVar3 < *(ulong *)(param_5 + 0x10)) {
    puVar5 = (undefined4 *)0x4;
    uVar2 = func_0x01a9a640(uVar3,2,4,1,0,0,param_4);
    *(ulong *)(param_5 + 8) = uVar3 + 0x20;
  }
  else {
    puVar5 = &uStack_4c;
    uVar2 = func_0x01a9a680(param_5,&uStack_3c,puVar5,&uStack_50,auStack_54,&uStack_58,&uStack_48);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_38) {
    return uVar2;
  }
  func_0x01a6cd20();
  *(ulong *)(param_5 + 8) = uVar3;
  auVar18 = func_0x01a66bd8();
  uVar2 = auVar18._0_8_;
  lVar6 = auVar18._8_8_[1];
  uVar3 = uVar2;
  if (lVar6 != 0) {
    puVar15 = (undefined8 *)*auVar18._8_8_;
    plVar10 = (long *)(uVar2 + 0x10);
    lVar6 = lVar6 << 3;
    do {
      uVar3 = func_0x01a9a600(*(undefined4 *)(uVar2 + 8),*puVar15);
      puVar12 = *(undefined4 **)(uVar2 + 0x18);
      uVar11 = (undefined4)uVar3;
      if (puVar12 == *(undefined4 **)(uVar2 + 0x20)) {
        lVar9 = *plVar10;
        puVar12 = (undefined4 *)((long)puVar12 - lVar9);
        uVar17 = (long)puVar12 >> 2;
        uVar16 = uVar17 + 1;
        if (uVar16 >> 0x3e != 0) {
          func_0x01a6cf60(plVar10);
code_r0x015e7b34:
          lVar6 = func_0x00c57ea8(&UNK_009a9741);
          uVar3 = func_0x01a9a600(*(undefined4 *)(lVar6 + 8));
          puVar12 = *(undefined4 **)(lVar6 + 0x18);
          uVar11 = (undefined4)uVar3;
          if (puVar12 != *(undefined4 **)(lVar6 + 0x20)) {
            *puVar12 = uVar11;
            *(undefined4 **)(lVar6 + 0x18) = puVar12 + 1;
            return uVar3;
          }
          plVar10 = (long *)(lVar6 + 0x10);
          lVar9 = *plVar10;
          lVar13 = (long)puVar12 - lVar9;
          uVar16 = lVar13 >> 2;
          uVar2 = uVar16 + 1;
          if (uVar2 >> 0x3e == 0) {
            if (uVar2 <= (ulong)(lVar13 >> 1)) {
              uVar2 = lVar13 >> 1;
            }
            if (0x1ffffffffffffffe < uVar16) {
              uVar2 = 0x3fffffffffffffff;
            }
            if (uVar2 == 0) {
              uVar17 = 0;
code_r0x015e7bf4:
              puVar5 = (undefined4 *)(uVar17 + uVar16 * 4);
              *puVar5 = uVar11;
              if (0 < lVar13) {
                uVar3 = func_0x01a6cef0(uVar17,lVar9,lVar13);
                lVar9 = *plVar10;
              }
              *(ulong *)(lVar6 + 0x10) = uVar17;
              *(undefined4 **)(lVar6 + 0x18) = puVar5 + 1;
              *(ulong *)(lVar6 + 0x20) = uVar17 + uVar2 * 4;
              if (lVar9 != 0) {
                halt_baddata();
              }
              return uVar3;
            }
            if (uVar2 >> 0x3e == 0) {
              uVar3 = func_0x01a6ccf0(uVar2 << 2);
              uVar17 = uVar3;
              goto code_r0x015e7bf4;
            }
          }
          else {
            func_0x01a6cf60(plVar10);
          }
          auVar19 = func_0x00c57ea8(&UNK_009a9741);
          iVar4 = auVar19._8_4_;
          lVar6 = auVar19._0_8_;
          plVar10 = (long *)(lVar6 + 0x10);
          puVar12 = *(undefined4 **)(lVar6 + 0x18);
          iVar7 = (int)((ulong)((long)puVar12 - *plVar10) >> 2);
          if (iVar4 < iVar7) goto code_r0x015e7ca4;
          iVar7 = iVar4 - iVar7;
          goto code_r0x015e7cec;
        }
        if (uVar16 <= (ulong)((long)puVar12 >> 1)) {
          uVar16 = (long)puVar12 >> 1;
        }
        if (0x1ffffffffffffffe < uVar17) {
          uVar16 = 0x3fffffffffffffff;
        }
        if (uVar16 == 0) {
          uVar14 = 0;
        }
        else {
          if (uVar16 >> 0x3e != 0) goto code_r0x015e7b34;
          uVar3 = func_0x01a6ccf0(uVar16 << 2);
          uVar14 = uVar3;
        }
        puVar1 = (undefined4 *)(uVar14 + uVar17 * 4);
        *puVar1 = uVar11;
        if (0 < (long)puVar12) {
          uVar3 = func_0x01a6cef0(uVar14,lVar9);
          lVar9 = *plVar10;
          puVar5 = puVar12;
        }
        *(ulong *)(uVar2 + 0x10) = uVar14;
        *(undefined4 **)(uVar2 + 0x18) = puVar1 + 1;
        *(ulong *)(uVar2 + 0x20) = uVar14 + uVar16 * 4;
        if (lVar9 != 0) {
          halt_baddata();
        }
      }
      else {
        *puVar12 = uVar11;
        *(undefined4 **)(uVar2 + 0x18) = puVar12 + 1;
      }
      lVar6 = lVar6 + -8;
      puVar15 = puVar15 + 1;
    } while (lVar6 != 0);
  }
  return uVar3;
code_r0x015e7cec:
  if (puVar12 < *(undefined4 **)(lVar6 + 0x20)) {
    *puVar12 = 0xffffffff;
    *(undefined4 **)(lVar6 + 0x18) = puVar12 + 1;
  }
  else {
    lVar9 = *plVar10;
    lVar13 = (long)puVar12 - lVar9;
    uVar3 = (lVar13 >> 2) + 1;
    if (uVar3 >> 0x3e != 0) {
      func_0x01a6cf60(plVar10);
code_r0x015e7dac:
      auVar19 = func_0x00c57ea8(&UNK_009a9741);
      return (ulong)*(uint *)(*(long *)(auVar19._0_8_ + 0x10) + (long)auVar19._8_4_ * 4);
    }
    lVar8 = (long)*(undefined4 **)(lVar6 + 0x20) - lVar9;
    uVar2 = lVar8 >> 1;
    if (uVar3 <= uVar2) {
      uVar3 = uVar2;
    }
    if (0x1ffffffffffffffe < (ulong)(lVar8 >> 2)) {
      uVar3 = 0x3fffffffffffffff;
    }
    if (uVar3 == 0) {
      lVar8 = 0;
    }
    else {
      if (uVar3 >> 0x3e != 0) goto code_r0x015e7dac;
      lVar8 = func_0x01a6ccf0(uVar3 << 2);
    }
    puVar12 = (undefined4 *)(lVar8 + (lVar13 >> 2) * 4);
    *puVar12 = 0xffffffff;
    if (0 < lVar13) {
      func_0x01a6cef0(lVar8,lVar9,lVar13);
      lVar9 = *plVar10;
    }
    *(long *)(lVar6 + 0x10) = lVar8;
    *(undefined4 **)(lVar6 + 0x18) = puVar12 + 1;
    *(ulong *)(lVar6 + 0x20) = lVar8 + uVar3 * 4;
    if (lVar9 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  if (iVar7 == 0) {
code_r0x015e7ca4:
    uVar3 = func_0x01a9a600(*(undefined4 *)(lVar6 + 8),puVar5);
    *(int *)(*(long *)(lVar6 + 0x10) + (long)iVar4 * 4) = (int)uVar3;
    return uVar3;
  }
  puVar12 = *(undefined4 **)(lVar6 + 0x18);
  iVar7 = iVar7 + -1;
  goto code_r0x015e7cec;
}


