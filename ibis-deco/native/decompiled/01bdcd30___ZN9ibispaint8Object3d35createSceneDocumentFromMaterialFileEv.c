// Function: _ZN9ibispaint8Object3d35createSceneDocumentFromMaterialFileEv
// Entry: 01bdcd30
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint8Object3d35createSceneDocumentFromMaterialFileEv(long *param_1)

{
  ulong uVar1;
  uint uVar2;
  long lVar3;
  undefined *puVar4;
  int iVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  ulong uVar9;
  ulong in_x9;
  long *unaff_x19;
  undefined1 auVar10 [12];
  undefined1 auStack_21d8 [24];
  undefined *puStack_21c0;
  long lStack_21b8;
  long *plStack_21b0;
  undefined8 uStack_21a8;
  undefined *puStack_21a0;
  undefined *puStack_2198;
  undefined1 auStack_2190 [24];
  undefined8 uStack_2178;
  undefined1 auStack_2170 [160];
  undefined1 auStack_20d0 [48];
  undefined1 auStack_20a0 [64];
  uint uStack_2060;
  undefined4 uStack_205c;
  ulong uStack_2058;
  undefined8 uStack_2050;
  undefined1 auStack_2048 [8192];
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  if ((param_1[2] == 0) || (uVar2 = *(uint *)(param_1[2] + 0x58), (int)uVar2 < 1)) {
    plVar7 = (long *)0x0;
    goto code_r0x01bdd0bc;
  }
  if (param_1[1] == 0) {
    uVar9 = 0;
    uStack_2060 = uStack_2060 & 0xffffff00;
    uStack_205c = 0;
    uStack_2058 = in_x9;
  }
  else {
    lVar6 = func_0x034cd400();
    func_0x034c9590(&uStack_2060,*(undefined4 *)(lVar6 + 0x60),uVar2,3);
    uVar9 = (ulong)(byte)uStack_2060;
  }
  uVar1 = uVar9 >> 1;
  if ((uVar9 & 1) != 0) {
    uVar1 = uStack_2058;
  }
  unaff_x19 = param_1;
  if (uVar1 == 0) goto code_r0x01bdd090;
  uVar9 = func_0x034bc030(&uStack_2060);
  if ((uVar9 & 1) == 0) goto code_r0x01bdd090;
  func_0x034bdce0(auStack_20a0,&uStack_2060);
  func_0x034cd410(auStack_20d0,auStack_20a0,(ulong)uVar2 * 0x2dbb1e15 + 0x2003a337,1);
  func_0x034cd420(auStack_2170,auStack_20d0,1);
  puVar4 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458;
  plStack_21b0 = (long *)0x0;
  uStack_21a8 = 0;
  puStack_21c0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x10;
  puStack_21a0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x50;
  lStack_21b8 = 0;
  puStack_2198 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x88;
  func_0x034bc3f0(auStack_2190);
  uStack_2178 = _UNK_01208bd8;
  while( true ) {
    iVar5 = func_0x034cd430(auStack_2170,auStack_2048,0,0x2000);
    if (iVar5 < 0) break;
    if (iVar5 != 0) {
      func_0x034cd440(&puStack_21c0,auStack_2048,0);
    }
  }
  func_0x034cd450(auStack_2170);
  func_0x034cd460(auStack_21d8,&puStack_21c0);
  lVar6 = func_0x034b84c0(0x140);
  func_0x034bdd10(auStack_2048,auStack_21d8);
  func_0x034cd470(lVar6,auStack_2048,0);
  func_0x034bc460(auStack_2048);
  plVar7 = (long *)param_1[3];
  param_1[3] = lVar6;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  func_0x034bc460(auStack_21d8);
  func_0x034cd480(param_1[3]);
  puStack_21c0 = puVar4 + 0x10;
  puStack_21a0 = puVar4 + 0x50;
  puStack_2198 = puVar4 + 0x88;
  func_0x034bc460(auStack_2190);
  puStack_21c0 = PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10;
  if (lStack_21b8 != 0) {
    func_0x034b88d0(&puStack_21c0);
  }
  unaff_x19 = plStack_21b0;
  if ((plStack_21b0 != (long *)0x0) &&
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_21b0 + 1), lVar6 == 0)) {
    (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
    func_0x034b84a0(unaff_x19);
  }
  func_0x034cd490(auStack_2170);
  func_0x034cd4a0(auStack_20d0);
  func_0x034bdaa0(auStack_20a0);
  plVar7 = (long *)0x1;
code_r0x01bdd094:
  if ((uStack_2060 & 1) != 0) {
    func_0x034b84f0(uStack_2050,(CONCAT44(uStack_205c,uStack_2060) & 0x3ffffffffffffffe) << 2);
    unaff_x19 = plVar7;
  }
code_r0x01bdd0bc:
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return;
  }
code_r0x01bdcfec:
  plVar7 = (long *)func_0x034b8540(plVar7);
  plVar8 = plVar7;
code_r0x01bdcff0:
  if ((uStack_2060 & 1) != 0) {
    plVar7 = (long *)func_0x034b84f0(uStack_2050,
                                     (CONCAT44(uStack_205c,uStack_2060) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    auVar10 = func_0x034b45a0(plVar8);
    plVar8 = auVar10._0_8_;
    func_0x034bc4b0(&puStack_21c0);
    func_0x034cd490(auStack_2170);
    func_0x034cd4a0(auStack_20d0);
    plVar7 = (long *)func_0x034bdaa0(auStack_20a0);
    if (auVar10._8_4_ != 2) goto code_r0x01bdd064;
    func_0x034b8500(plVar8);
    func_0x034b8530();
    goto code_r0x01bdd078;
  }
  goto code_r0x01bdcfec;
code_r0x01bdd064:
  if (auVar10._8_4_ == 1) {
    func_0x034b8500(plVar8);
    func_0x034b8530();
code_r0x01bdd078:
    plVar8 = (long *)unaff_x19[3];
    unaff_x19[3] = 0;
    plVar7 = (long *)0x0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
code_r0x01bdd090:
      plVar7 = (long *)0x0;
    }
    goto code_r0x01bdd094;
  }
  goto code_r0x01bdcff0;
}


