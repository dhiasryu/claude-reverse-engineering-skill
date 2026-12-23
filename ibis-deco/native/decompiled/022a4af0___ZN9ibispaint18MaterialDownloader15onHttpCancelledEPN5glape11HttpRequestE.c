// Function: _ZN9ibispaint18MaterialDownloader15onHttpCancelledEPN5glape11HttpRequestE
// Entry: 022a4af0
// Body size: 1


void _ZN9ibispaint18MaterialDownloader15onHttpCancelledEPN5glape11HttpRequestE(long *param_1)

{
  long *plVar1;
  
  (**(code **)(*param_1 + 0x50))();
  (**(code **)(*param_1 + 0x20))(param_1);
  func_0x034effd0();
  plVar1 = (long *)param_1[5];
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x022a4b3c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0x20))(plVar1,param_1);
  return;
}


