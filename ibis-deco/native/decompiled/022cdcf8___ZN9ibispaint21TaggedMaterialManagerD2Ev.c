// Function: _ZN9ibispaint21TaggedMaterialManagerD2Ev
// Entry: 022cdcf8
// Body size: 1


/* WARNING: Possible PIC construction at 0x022cdd80: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022cddb0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022ce004: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022cdfc4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022cdf78: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022cdf2c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022cdf7c) */
/* WARNING: Removing unreachable block (ram,0x022cdfc8) */
/* WARNING: Removing unreachable block (ram,0x022ce008) */
/* WARNING: Removing unreachable block (ram,0x022cdf30) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint21TaggedMaterialManagerD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  undefined1 *puVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  long *unaff_x19;
  long lVar8;
  undefined1 *unaff_x29;
  undefined1 *puVar9;
  undefined *unaff_x30;
  undefined1 auStack_b0 [128];
  
  puVar3 = auStack_b0 + 0x80;
  puVar9 = auStack_b0 + 0x80;
  puVar1 = PTR__ZTVN9ibispaint21TaggedMaterialManagerE_03773ee0 + 0x50;
  *param_1 = (long)(PTR__ZTVN9ibispaint21TaggedMaterialManagerE_03773ee0 + 0x10);
  param_1[4] = (long)puVar1;
  if ((long *)param_1[0x2e] != (long *)0x0) {
    (**(code **)(*(long *)param_1[0x2e] + 0xd0))();
    uVar4 = func_0x034b8470();
    if ((uVar4 & 1) != 0) {
      lVar5 = param_1[0x2e];
      param_1[0x2e] = 0;
      func_0x034f0bb0(lVar5);
    }
  }
  lVar5 = param_1[9];
  for (lVar7 = param_1[10]; lVar5 != lVar7; lVar7 = lVar7 + -0x10) {
    plVar6 = *(long **)(lVar7 + -8);
    if ((plVar6 != (long *)0x0) &&
       (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar8 == 0)) {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      unaff_x30 = &UNK_022cdf30;
      goto code_r0x034b84a0;
    }
  }
  param_1[10] = lVar5;
  if ((*(byte *)(param_1 + 0x35) & 1) != 0) {
    func_0x034b84f0(param_1[0x37],(param_1[0x35] & 0x3ffffffffffffffeU) << 2);
  }
  plVar6 = (long *)param_1[0x33];
  if (plVar6 == (long *)0x0) {
    plVar6 = (long *)param_1[0x30];
    if ((plVar6 == (long *)0x0) ||
       (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar5 != 0)) {
      plVar6 = (long *)param_1[0x2e];
      param_1[0x2e] = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      plVar2 = (long *)param_1[0x2b];
      while (plVar2 != (long *)0x0) {
        plVar6 = (long *)plVar2[4];
        lVar5 = *plVar2;
        if ((plVar6 != (long *)0x0) &&
           (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
          (**(code **)(*plVar6 + 0x10))(plVar6);
          unaff_x30 = &UNK_022cdf7c;
          puVar3 = auStack_b0 + 0x80;
          puVar9 = auStack_b0 + 0x80;
          goto code_r0x034b84a0;
        }
        func_0x034b84f0(plVar2,0x28);
        plVar2 = (long *)lVar5;
      }
      lVar5 = param_1[0x29];
      param_1[0x29] = 0;
      if (lVar5 != 0) {
        func_0x034b84f0(lVar5,param_1[0x2a] << 3);
      }
      plVar2 = (long *)param_1[0x26];
      while (plVar2 != (long *)0x0) {
        plVar6 = (long *)plVar2[4];
        lVar5 = *plVar2;
        if ((plVar6 != (long *)0x0) &&
           (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
          (**(code **)(*plVar6 + 0x10))(plVar6);
          unaff_x30 = &UNK_022cdfc8;
          puVar3 = auStack_b0 + 0x80;
          puVar9 = auStack_b0 + 0x80;
          goto code_r0x034b84a0;
        }
        func_0x034b84f0(plVar2,0x28);
        plVar2 = (long *)lVar5;
      }
      lVar5 = param_1[0x24];
      param_1[0x24] = 0;
      if (lVar5 != 0) {
        func_0x034b84f0(lVar5,param_1[0x25] << 3);
      }
      plVar6 = (long *)param_1[0x21];
      while (plVar6 != (long *)0x0) {
        lVar5 = *plVar6;
        func_0x034b84f0(plVar6,0x18);
        plVar6 = (long *)lVar5;
      }
      lVar5 = param_1[0x1f];
      param_1[0x1f] = 0;
      if (lVar5 != 0) {
        func_0x034b84f0(lVar5,param_1[0x20] << 3);
      }
      func_0x022d44e8(param_1 + 0x1a);
      plVar6 = (long *)param_1[0x17];
      while (plVar6 != (long *)0x0) {
        lVar5 = *plVar6;
        func_0x018d83f0(plVar6 + 3,plVar6[4]);
        func_0x034b84f0(plVar6,0x30);
        plVar6 = (long *)lVar5;
      }
      lVar5 = param_1[0x15];
      param_1[0x15] = 0;
      if (lVar5 != 0) {
        func_0x034b84f0(lVar5,param_1[0x16] << 3);
      }
      plVar6 = (long *)param_1[0x12];
      while (plVar6 != (long *)0x0) {
        lVar5 = *plVar6;
        func_0x034b84f0(plVar6,0x18);
        plVar6 = (long *)lVar5;
      }
      lVar5 = param_1[0x10];
      param_1[0x10] = 0;
      if (lVar5 != 0) {
        func_0x034b84f0(lVar5,param_1[0x11] << 3);
      }
      lVar5 = param_1[0xd];
      if (lVar5 != 0) {
        param_1[0xe] = lVar5;
        func_0x034b84f0(lVar5,param_1[0xf] - lVar5);
      }
      lVar5 = param_1[9];
      if (lVar5 != 0) {
        lVar8 = param_1[10];
        lVar7 = lVar5;
        if (lVar5 != lVar8) {
          do {
            plVar6 = *(long **)(lVar8 + -8);
            if ((plVar6 != (long *)0x0) &&
               (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
              (**(code **)(*plVar6 + 0x10))(plVar6);
              unaff_x30 = &UNK_022ce008;
              puVar3 = auStack_b0 + 0x80;
              puVar9 = auStack_b0 + 0x80;
              goto code_r0x034b84a0;
            }
            lVar8 = lVar8 + -0x10;
          } while (lVar8 != lVar5);
          lVar7 = param_1[9];
        }
        param_1[10] = lVar5;
        func_0x034b84f0(lVar7,param_1[0xb] - lVar7);
      }
      if ((*(byte *)(param_1 + 6) & 1) != 0) {
        func_0x034b84f0(param_1[8],param_1[6] & 0xfffffffffffffffe);
      }
      *param_1 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
      if (param_1[1] != 0) {
        func_0x034b88d0(param_1);
      }
      plVar6 = (long *)param_1[2];
      if ((plVar6 == (long *)0x0) ||
         (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar5 != 0)) {
        return;
      }
      (**(code **)(*plVar6 + 0x10))(plVar6);
      puVar3 = (undefined1 *)register0x00000008;
      param_1 = unaff_x19;
      puVar9 = unaff_x29;
    }
    else {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      unaff_x30 = &UNK_022cddb4;
      puVar3 = auStack_b0 + 0x80;
      puVar9 = auStack_b0 + 0x80;
    }
  }
  else {
    unaff_x30 = &UNK_022cdd84;
    puVar3 = auStack_b0 + 0x80;
    puVar9 = auStack_b0 + 0x80;
  }
code_r0x034b84a0:
  *(undefined1 **)(puVar3 + -0x20) = puVar9;
  *(undefined **)(puVar3 + -0x18) = unaff_x30;
  *(long **)(puVar3 + -0x10) = param_1;
  if ((plVar6[2] == 0) || (lVar5 = func_0x034b4160(0xffffffffffffffff), lVar5 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x20))(plVar6);
    return;
  }
  return;
}


