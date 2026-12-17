package androidx.datastore.core;

import defpackage.ex1;
import defpackage.gx1;
import defpackage.w92;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1", f = "DataStoreImpl.kt", l = {708, 607, 609}, m = "updateData", v = 1)
final class DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1 extends gx1 {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1$updateData$1(DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1, ex1 ex1Var) {
        super(ex1Var);
        this.this$0 = dataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.updateData(null, this);
    }
}
