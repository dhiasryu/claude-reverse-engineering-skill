// Function: _ZN9ibispaint10ShapeModel18checkChangedLayersEPNS_5ChunkEPNSt6__ndk16vectorIiNS3_9allocatorIiEEEES8_S8_b
// Entry: 010c573c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZN9ibispaint10ShapeModel18checkChangedLayersEPNS_5ChunkEPNSt6__ndk16vectorIiNS3_9allocatorIiEEEES8_S8_b
               (undefined8 param_1,long param_2,long *param_3,long *param_4,long *param_5,
               uint param_6)

{
  ulong uVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  undefined4 *puVar5;
  long lVar6;
  undefined4 *puVar7;
  ulong uVar8;
  undefined4 uVar9;
  
  if (param_2 == 0) {
    return;
  }
  if (param_3 == (long *)0x0) {
    return;
  }
  if (param_4 == (long *)0x0) {
    return;
  }
  if (param_5 == (long *)0x0) {
    return;
  }
  iVar2 = *(int *)(param_2 + 8);
  if (iVar2 == 0x4001000) {
code_r0x010c57a4:
    puVar7 = (undefined4 *)param_4[1];
    puVar5 = (undefined4 *)param_4[2];
    uVar9 = *(undefined4 *)(param_2 + 0x24);
    if (puVar7 < puVar5) {
code_r0x010c57b4:
      *puVar7 = uVar9;
      param_4[1] = (long)(puVar7 + 1);
      return;
    }
code_r0x010c57e0:
    param_5 = (long *)*param_4;
    param_3 = (long *)((long)puVar7 - (long)param_5);
    uVar1 = ((long)param_3 >> 2) + 1;
    if (uVar1 >> 0x3e == 0) {
      uVar8 = (long)puVar5 - (long)param_5 >> 1;
      if (uVar1 <= uVar8) {
        uVar1 = uVar8;
      }
      if (0x1ffffffffffffffe < (ulong)((long)puVar5 - (long)param_5 >> 2)) {
        uVar1 = 0x3fffffffffffffff;
      }
      if (uVar1 == 0) {
        lVar3 = 0;
code_r0x010c5868:
        puVar7 = (undefined4 *)(lVar3 + ((long)param_3 >> 2) * 4);
        *puVar7 = uVar9;
        if (0 < (long)param_3) {
          func_0x01a6cef0(lVar3,param_5,param_3);
          param_5 = (long *)*param_4;
        }
        *param_4 = lVar3;
        param_4[1] = (long)(puVar7 + 1);
        param_4[2] = lVar3 + uVar1 * 4;
        if (param_5 != (long *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        }
        return;
      }
      if (uVar1 >> 0x3e == 0) {
        lVar3 = func_0x01a6ccf0(uVar1 << 2);
        goto code_r0x010c5868;
      }
    }
    else {
      func_0x01a6cf60(param_4);
    }
code_r0x010c5a10:
    func_0x00c57ea8(&UNK_009a9741);
  }
  else {
    if (iVar2 != 0x4000f00) {
      if (iVar2 != 0x4000e00) {
        return;
      }
      goto code_r0x010c57a4;
    }
    if (*(int *)(param_2 + 0x24) - 3U < 2) {
code_r0x010c57d0:
      puVar7 = (undefined4 *)param_4[1];
      puVar5 = (undefined4 *)param_4[2];
      uVar9 = *(undefined4 *)(param_2 + 0x28);
      if (puVar7 < puVar5) goto code_r0x010c57b4;
      goto code_r0x010c57e0;
    }
    if (*(int *)(param_2 + 0x24) != 2) {
      return;
    }
    if (*(long *)(param_2 + 0x78) == 0) goto code_r0x010c57d0;
    uVar9 = *(undefined4 *)(*(long *)(param_2 + 0x78) + 0x1c);
    if ((param_6 & 1) == 0) {
      puVar7 = (undefined4 *)param_3[1];
      if (puVar7 < (undefined4 *)param_3[2]) {
        *puVar7 = uVar9;
        param_3[1] = (long)(puVar7 + 1);
        return;
      }
      lVar3 = *param_3;
      param_5 = (long *)((long)puVar7 - lVar3);
      uVar1 = ((long)param_5 >> 2) + 1;
      if (uVar1 >> 0x3e != 0) goto code_r0x010c5a24;
      lVar6 = param_3[2] - lVar3;
      uVar8 = lVar6 >> 1;
      if (uVar1 <= uVar8) {
        uVar1 = uVar8;
      }
      if (0x1ffffffffffffffe < (ulong)(lVar6 >> 2)) {
        uVar1 = 0x3fffffffffffffff;
      }
      if (uVar1 == 0) {
        lVar6 = 0;
      }
      else {
        if (uVar1 >> 0x3e != 0) goto code_r0x010c5a10;
        lVar6 = func_0x01a6ccf0(uVar1 << 2);
      }
      puVar7 = (undefined4 *)(lVar6 + ((long)param_5 >> 2) * 4);
      *puVar7 = uVar9;
      if (0 < (long)param_5) {
        func_0x01a6cef0(lVar6,lVar3,param_5);
        lVar3 = *param_3;
      }
      *param_3 = lVar6;
      param_3[1] = (long)(puVar7 + 1);
      param_3[2] = lVar6 + uVar1 * 4;
      goto joined_r0x010c59ec;
    }
    puVar7 = (undefined4 *)param_5[1];
    if (puVar7 < (undefined4 *)param_5[2]) {
      *puVar7 = uVar9;
      param_5[1] = (long)(puVar7 + 1);
      return;
    }
    lVar3 = *param_5;
    param_3 = (long *)((long)puVar7 - lVar3);
    uVar1 = ((long)param_3 >> 2) + 1;
    if (uVar1 >> 0x3e == 0) {
      lVar6 = param_5[2] - lVar3;
      uVar8 = lVar6 >> 1;
      if (uVar1 <= uVar8) {
        uVar1 = uVar8;
      }
      if (0x1ffffffffffffffe < (ulong)(lVar6 >> 2)) {
        uVar1 = 0x3fffffffffffffff;
      }
      if (uVar1 == 0) {
        lVar6 = 0;
code_r0x010c597c:
        puVar7 = (undefined4 *)(lVar6 + ((long)param_3 >> 2) * 4);
        *puVar7 = uVar9;
        if (0 < (long)param_3) {
          func_0x01a6cef0(lVar6,lVar3,param_3);
          lVar3 = *param_5;
        }
        *param_5 = lVar6;
        param_5[1] = (long)(puVar7 + 1);
        param_5[2] = lVar6 + uVar1 * 4;
joined_r0x010c59ec:
        if (lVar3 != 0) {
          halt_baddata();
        }
        return;
      }
      if (uVar1 >> 0x3e == 0) {
        lVar6 = func_0x01a6ccf0(uVar1 << 2);
        goto code_r0x010c597c;
      }
      goto code_r0x010c5a10;
    }
  }
  func_0x01a6cf60(param_5);
code_r0x010c5a24:
  plVar4 = (long *)func_0x01a6cf60(param_3);
                    /* WARNING: Could not recover jumptable at 0x010c5a44. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 0xa0))(0,plVar4,0,0,1);
  return;
}


