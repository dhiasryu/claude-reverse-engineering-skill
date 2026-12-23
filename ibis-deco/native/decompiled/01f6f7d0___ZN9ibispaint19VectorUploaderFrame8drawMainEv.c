// Function: _ZN9ibispaint19VectorUploaderFrame8drawMainEv
// Entry: 01f6f7d0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e358c */
/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint19VectorUploaderFrame8drawMainEv(long param_1)

{
  int iVar1;
  long lVar2;
  ulong *puVar3;
  long *plVar4;
  long lVar5;
  double dVar6;
  byte bStack_c8;
  undefined4 uStack_c7;
  undefined2 uStack_c3;
  undefined1 uStack_c1;
  undefined8 uStack_b8;
  byte bStack_b0;
  undefined7 uStack_af;
  undefined8 uStack_a0;
  byte bStack_98;
  undefined4 uStack_97;
  undefined2 uStack_93;
  undefined1 uStack_91;
  undefined8 uStack_88;
  byte bStack_80;
  undefined7 uStack_7f;
  undefined8 uStack_70;
  byte bStack_68;
  undefined7 uStack_67;
  undefined8 uStack_58;
  ulong uStack_50;
  ulong uStack_48;
  ulong uStack_40;
  long lStack_38;
  
  lVar2 = *(long *)(param_1 + 0x210);
  if ((lVar2 != 0) && (*(long *)(param_1 + 0x278) == 0)) {
    if (*(int *)(lVar2 + 0x38) == 0) {
      iVar1 = func_0x034e3550(*(undefined8 *)(param_1 + 0x1d8));
      lVar2 = *(long *)(param_1 + 0x210);
      if (iVar1 < 0x58b) {
        func_0x034e3560(lVar2);
        func_0x034c05f0();
        func_0x034e1a70();
        func_0x034e3180(0x3ff0000000000000);
        lVar2 = *(long *)(param_1 + 0x210);
      }
    }
    func_0x034e3570(lVar2);
    if (*(int *)(*(long *)(param_1 + 0x210) + 0x38) - 1U < 3) {
      dVar6 = (double)func_0x034b9330(1);
      lVar5 = (long)(dVar6 - *(double *)(*(long *)(param_1 + 0x210) + 0xa0));
      lVar2 = tpidr_el0;
      lStack_38 = *(long *)(lVar2 + 0x28);
      bStack_98 = 10;
      uStack_97 = 0x6c323025;
      uStack_93 = 100;
      func_0x034e0b70(&bStack_80,lVar5 / 0x3c,&bStack_98);
      func_0x034b9550(&bStack_68,&bStack_80,&UNK_011441f8);
      bStack_c8 = 10;
      uStack_c7 = 0x6c323025;
      uStack_c3 = 100;
      func_0x034e0b70(&bStack_b0,lVar5 % 0x3c,&bStack_c8);
      puVar3 = (ulong *)func_0x018cf218(&bStack_68,&bStack_b0);
      uStack_40 = puVar3[2];
      uStack_48 = puVar3[1];
      uStack_50 = *puVar3;
      *puVar3 = 0;
      puVar3[1] = 0;
      puVar3[2] = 0;
      if ((bStack_b0 & 1) != 0) {
        func_0x034b84f0(uStack_a0,(CONCAT71(uStack_af,bStack_b0) & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_c8 & 1) != 0) {
        func_0x034b84f0(uStack_b8,
                        CONCAT17(uStack_c1,CONCAT25(uStack_c3,CONCAT41(uStack_c7,bStack_c8))) &
                        0xfffffffffffffffe);
      }
      if ((bStack_68 & 1) != 0) {
        func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_80 & 1) != 0) {
        func_0x034b84f0(uStack_70,(CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_98 & 1) != 0) {
        func_0x034b84f0(uStack_88,
                        CONCAT17(uStack_91,CONCAT25(uStack_93,CONCAT41(uStack_97,bStack_98))) &
                        0xfffffffffffffffe);
      }
      func_0x034cf380(*(undefined8 *)(param_1 + 0x268),&uStack_50);
      if ((uStack_50 & 1) != 0) {
        func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar2 + 0x28) == lStack_38) {
        return;
      }
      plVar4 = (long *)func_0x034b8540();
                    /* WARNING: Could not recover jumptable at 0x01f6fb5c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar4 + 0x698))(plVar4,1);
      return;
    }
  }
  return;
}


