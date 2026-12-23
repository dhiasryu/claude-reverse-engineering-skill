// Function: _ZNK9ibispaint23EffectProcessor3DMotion22getDestinationVerticesEPKNS_5LayerE
// Entry: 01fa272c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01fa284c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01fa281c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01fa2850) */
/* WARNING: Removing unreachable block (ram,0x01fa2820) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZNK9ibispaint23EffectProcessor3DMotion22getDestinationVerticesEPKNS_5LayerE
               (undefined8 *param_1,long param_2,long param_3)

{
  long lVar1;
  byte bVar2;
  long lVar3;
  byte *pbVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uStack_38;
  undefined4 uStack_30;
  undefined8 uStack_2c;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  long lStack_18;
  
  lVar3 = tpidr_el0;
  lStack_18 = *(long *)(lVar3 + 0x28);
  uStack_38 = 0;
  lVar1 = (long)*(int *)(param_2 + 0xc) * 0x10;
  uStack_2c = 0;
  uStack_30 = *(undefined4 *)(param_3 + 0xbc);
  uStack_24 = *(undefined4 *)(param_3 + 0xc0);
  uStack_20 = *(undefined4 *)(param_3 + 0xbc);
  uStack_1c = *(undefined4 *)(param_3 + 0xc0);
  uVar6 = (&uStack_38)[*(int *)(&UNK_0126c458 + lVar1)];
  uVar7 = (&uStack_38)[*(int *)(&UNK_0126c45c + lVar1)];
  uVar5 = (&uStack_38)[*(int *)(&UNK_0126c460 + lVar1)];
  *param_1 = (&uStack_38)[*(int *)(&UNK_0126c454 + lVar1)];
  param_1[1] = uVar6;
  param_1[2] = uVar7;
  param_1[3] = uVar5;
  if (*(long *)(lVar3 + 0x28) == lStack_18) {
    return;
  }
  pbVar4 = (byte *)func_0x034b8540();
  if ((pbVar4[0x60] & 1) == 0) {
    bVar2 = pbVar4[0x48];
  }
  else {
    func_0x034b84f0(*(undefined8 *)(pbVar4 + 0x70),*(ulong *)(pbVar4 + 0x60) & 0xfffffffffffffffe);
    bVar2 = pbVar4[0x48];
  }
  if ((bVar2 & 1) == 0) {
    if ((pbVar4[0x30] & 1) == 0) {
      bVar2 = pbVar4[0x18];
    }
    else {
      func_0x034b84f0(*(undefined8 *)(pbVar4 + 0x40),*(ulong *)(pbVar4 + 0x30) & 0xfffffffffffffffe)
      ;
      bVar2 = pbVar4[0x18];
    }
    if ((bVar2 & 1) == 0) {
      if ((*pbVar4 & 1) == 0) {
        return;
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


