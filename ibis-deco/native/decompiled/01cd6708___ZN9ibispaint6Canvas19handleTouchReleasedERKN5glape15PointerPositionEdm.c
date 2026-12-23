// Function: _ZN9ibispaint6Canvas19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01cd6708
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01cd69cc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01cd69d0) */
/* WARNING: Removing unreachable block (ram,0x01cd6b28) */
/* WARNING: Removing unreachable block (ram,0x01cd6b4c) */
/* WARNING: Removing unreachable block (ram,0x01cd6b54) */
/* WARNING: Removing unreachable block (ram,0x01cd6b6c) */
/* WARNING: Removing unreachable block (ram,0x01cd6b78) */
/* WARNING: Removing unreachable block (ram,0x01cd6b88) */
/* WARNING: Removing unreachable block (ram,0x01cd6b94) */
/* WARNING: Removing unreachable block (ram,0x01cd6ba8) */
/* WARNING: Removing unreachable block (ram,0x01cd6bb4) */
/* WARNING: Removing unreachable block (ram,0x01cd6bc0) */
/* WARNING: Removing unreachable block (ram,0x01cd6bc8) */
/* WARNING: Removing unreachable block (ram,0x01cd6bd0) */
/* WARNING: Removing unreachable block (ram,0x01cd6bd8) */
/* WARNING: Removing unreachable block (ram,0x01cd6bf0) */
/* WARNING: Removing unreachable block (ram,0x01cd6be0) */
/* WARNING: Removing unreachable block (ram,0x01cd6bec) */
/* WARNING: Removing unreachable block (ram,0x01cd6c04) */
/* WARNING: Removing unreachable block (ram,0x01cd6c10) */
/* WARNING: Removing unreachable block (ram,0x01cd6c14) */
/* WARNING: Removing unreachable block (ram,0x01cd6b80) */
/* WARNING: Removing unreachable block (ram,0x01cd6b64) */
/* WARNING: Removing unreachable block (ram,0x01cd6b40) */
/* WARNING: Removing unreachable block (ram,0x01cd69e0) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint6Canvas19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,long param_3,ulong param_4)

{
  bool bVar1;
  int iVar2;
  long *plVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 uStack_140;
  undefined8 uStack_138;
  long lStack_130;
  undefined8 uStack_120;
  undefined8 uStack_118;
  long lStack_110;
  long *plStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined1 auStack_e8 [64];
  undefined1 auStack_a8 [64];
  undefined8 uStack_68;
  
  lVar6 = tpidr_el0;
  uStack_68 = *(undefined8 *)(lVar6 + 0x28);
  uStack_f8 = 0;
  uStack_f0 = 0;
  plVar3 = (long *)func_0x034b84c0(8);
  lVar6 = *param_2;
  *plVar3 = (long)param_2;
  plStack_100 = plVar3;
  uVar4 = (**(code **)(lVar6 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar4 & 1) != 0) goto code_r0x01cd69b4;
  if (param_4 < 2) {
    bVar1 = true;
  }
  else {
    uVar4 = func_0x034d2500(param_2,param_3,param_2 + 0x60);
    if ((uVar4 & 1) == 0) {
      if (*(int *)(param_3 + 0x34) != 0) {
        bVar1 = *(int *)(param_3 + 0x34) == 2;
        if ((bVar1) && (*(byte *)((long)param_2 + 0x36d) != 0)) {
          *(undefined1 *)((long)param_2 + 0x2d1) = 1;
          goto code_r0x01cd69b4;
        }
        goto code_r0x01cd679c;
      }
      if ((*(byte *)((long)param_2 + 0x36d) & 1) == 0) {
        *(undefined1 *)((long)param_2 + 0x2d1) = 1;
        func_0x034d2520(param_2,param_3);
        goto code_r0x01cd69b4;
      }
    }
    bVar1 = false;
  }
code_r0x01cd679c:
  if ((((*(byte *)(param_2 + 0x5a) & 1) != 0) || ((*(byte *)((long)param_2 + 0x36d) & 1) != 0)) ||
     (*(int *)((long)param_2 + 0x2d4) == (int)param_4)) {
    func_0x034d2520(param_2,param_3);
  }
  plVar5 = (long *)(**(code **)(*param_2 + 0x820))(param_2);
  (**(code **)(*param_2 + 0x828))(&uStack_120,param_2);
  (**(code **)(*param_2 + 0x830))(auStack_a8,param_2,param_3);
  (**(code **)(*param_2 + 0x838))(auStack_e8,param_1,param_2,auStack_a8);
  uStack_138 = uStack_118;
  uStack_140 = uStack_120;
  lStack_130 = lStack_110;
  if (lStack_110 != 0) {
    func_0x034b40d0(1,lStack_110 + 0x10);
  }
  func_0x034d23d0(param_2,plVar5,auStack_e8,&uStack_140);
  if (lStack_130 != 0) {
    func_0x034b84a0();
  }
  uVar4 = param_4;
  if (bVar1) {
    uVar4 = 1;
  }
  (**(code **)(*(long *)param_2[0x18] + 0xe0))(param_1,(long *)param_2[0x18],param_3,uVar4);
  uVar4 = (**(code **)(*param_2 + 0x870))(param_2,auStack_e8);
  if ((uVar4 & 1) == 0) {
code_r0x01cd68c0:
    if (bVar1) {
code_r0x01cd68c4:
      if (*(char *)((long)param_2 + 0x34f) == '\x01') {
        *(undefined1 *)((long)param_2 + 0x34f) = 0;
      }
    }
  }
  else {
    if ((char)param_2[0x71] == '\x01') {
      (**(code **)(*param_2 + 0x848))(param_2,auStack_e8,0);
      goto code_r0x01cd68c0;
    }
    if (bVar1) {
      if (*(char *)((long)plVar5 + 0x22) == '\x01') {
        iVar2 = (**(code **)(*plVar5 + 0x68))
                          (plVar5,*(undefined8 *)(*(long *)(param_2[0x44] + 0x1380) + 0x78));
        if (iVar2 == 0) {
          (**(code **)(*plVar5 + 0xc0))(plVar5,auStack_e8);
        }
        else {
          *(undefined1 *)((long)plVar5 + 0x22) = 0;
          (**(code **)(*plVar5 + 0x38))(plVar5);
          (**(code **)(*plVar5 + 0xe8))(plVar5);
        }
        *(undefined1 *)(param_2 + 0x6f) = 0;
        if (*(char *)((long)param_2 + 0x379) == '\x01') {
          func_0x034d2430(param_2);
        }
      }
      else if (*(char *)((long)param_2 + 0x34f) == '\x01') {
        uVar7 = *(undefined8 *)(*(long *)(param_2[0x44] + 0x1380) + 0x78);
        iVar2 = (**(code **)(*plVar5 + 0x68))(plVar5,uVar7);
        if (iVar2 != 0) {
          if (iVar2 == 2) {
            func_0x034d2280(param_2,plVar5,uVar7);
          }
          else {
            func_0x034d2260(param_2,uVar7);
          }
        }
      }
      goto code_r0x01cd68c4;
    }
  }
  lVar6 = func_0x034d2130(param_2[0x44],0xc);
  if (((lVar6 == 0) || (uVar4 = func_0x034d2150(), (uVar4 & 1) == 0)) && (param_4 == 2)) {
    lVar6 = *(long *)(param_2[0x44] + 0x1380);
    plVar5 = *(long **)(lVar6 + 0x78);
    if ((plVar5 != (long *)0x0) && (uVar4 = (**(code **)(*plVar5 + 0x278))(), (uVar4 & 1) == 0)) {
      func_0x034d2100(lVar6);
      func_0x034d2110((int)param_2[0x4f]);
    }
  }
  if (lStack_110 != 0) {
    func_0x034b84a0();
  }
code_r0x01cd69b4:
  if ((*(byte *)(*plVar3 + 0x2d1) & 1) == 0) {
    *(undefined1 *)(*plVar3 + 0x2d0) = 0;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


