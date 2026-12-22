// Function: _ZN9ibispaint10ShapeModelC2EPNS_10CanvasViewE
// Entry: 010bca14
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x010bcb68: Changing call to branch */
/* WARNING: Possible PIC construction at 0x010bcc34: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x010bcb6c) */
/* WARNING: Removing unreachable block (ram,0x010bcc38) */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZN9ibispaint10ShapeModelC2EPNS_10CanvasViewE(long *param_1,long param_2)

{
  undefined *puVar1;
  ulong uVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  long lVar10;
  long *plVar11;
  long lVar12;
  long lVar13;
  ulong uVar14;
  
  puVar1 = PTR__ZTVN9ibispaint10ShapeModelE_01b9e958 + 0x10;
  param_1[5] = 0;
  param_1[4] = 0;
  *param_1 = (long)puVar1;
  param_1[1] = param_2;
  plVar5 = param_1 + 2;
  param_1[3] = 0;
  *plVar5 = 0;
  *(undefined4 *)(param_1 + 6) = 0x3f800000;
  param_1[7] = 0;
  lVar13 = *(long *)(param_2 + 0x468);
  puVar6 = *(undefined8 **)(lVar13 + 0x20);
  if (puVar6 != *(undefined8 **)(lVar13 + 0x28)) {
    *puVar6 = param_1;
    *(undefined8 **)(lVar13 + 0x20) = puVar6 + 1;
    return;
  }
  plVar11 = (long *)(lVar13 + 0x18);
  lVar10 = *plVar11;
  lVar12 = (long)puVar6 - lVar10;
  uVar14 = lVar12 >> 3;
  uVar2 = uVar14 + 1;
  if (uVar2 >> 0x3d == 0) {
    if (uVar2 <= (ulong)(lVar12 >> 2)) {
      uVar2 = lVar12 >> 2;
    }
    if (0xffffffffffffffe < uVar14) {
      uVar2 = 0x1fffffffffffffff;
    }
    if (uVar2 == 0) {
      lVar3 = 0;
    }
    else {
      if (uVar2 >> 0x3d != 0) goto code_r0x010bcb48;
      lVar3 = func_0x01a6ccf0(uVar2 << 3);
    }
    puVar6 = (undefined8 *)(lVar3 + uVar14 * 8);
    *puVar6 = param_1;
    if (0 < lVar12) {
      func_0x01a6cef0(lVar3,lVar10,lVar12);
      lVar10 = *plVar11;
    }
    *(long *)(lVar13 + 0x18) = lVar3;
    *(undefined8 **)(lVar13 + 0x20) = puVar6 + 1;
    *(ulong *)(lVar13 + 0x28) = lVar3 + uVar2 * 8;
    if (lVar10 == 0) {
      return;
    }
  }
  else {
    func_0x01a6cf60(plVar11);
code_r0x010bcb48:
    uVar4 = func_0x00c57ea8(&UNK_009a9741);
    if (param_1[4] == 0) {
      lVar13 = *plVar5;
      *plVar5 = 0;
      if (lVar13 != 0) {
        func_0x01a6cca0();
      }
      plVar5 = (long *)func_0x01a66bd8(uVar4);
      *plVar5 = (long)(PTR__ZTVN9ibispaint10ShapeModelE_01b9e958 + 0x10);
      lVar13 = *(long *)(plVar5[1] + 0x468);
      puVar6 = *(undefined8 **)(lVar13 + 0x18);
      puVar8 = *(undefined8 **)(lVar13 + 0x20);
      if (puVar6 != puVar8) {
code_r0x010bcbc0:
        if ((long *)*puVar6 != plVar5) goto code_r0x010bcbcc;
        if ((puVar8 != puVar6) && (puVar8 + -1 != puVar6)) {
          puVar9 = puVar6 + 1;
          puVar7 = puVar6;
          do {
            puVar6 = puVar7;
            if ((long *)*puVar9 != plVar5) {
              puVar6 = puVar7 + 1;
              *puVar7 = (long *)*puVar9;
            }
            puVar9 = puVar9 + 1;
            puVar7 = puVar6;
          } while (puVar8 != puVar9);
          puVar8 = *(undefined8 **)(lVar13 + 0x20);
        }
        if (puVar6 != puVar8) {
          *(undefined8 **)(lVar13 + 0x20) = puVar6;
        }
      }
code_r0x010bcc28:
      if ((plVar5[4] == 0) && (lVar13 = plVar5[2], plVar5[2] = 0, lVar13 == 0)) {
        return;
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
code_r0x010bcbcc:
  puVar6 = puVar6 + 1;
  if (puVar8 == puVar6) goto code_r0x010bcc28;
  goto code_r0x010bcbc0;
}


