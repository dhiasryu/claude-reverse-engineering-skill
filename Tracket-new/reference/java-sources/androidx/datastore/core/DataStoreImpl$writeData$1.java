package androidx.datastore.core;

import defpackage.ex1;
import defpackage.gx1;
import defpackage.w92;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {461}, m = "writeData$androidx_datastore_datastore_core", v = 1)
final class DataStoreImpl$writeData$1 extends gx1 {
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$writeData$1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
        super(ex1Var);
        this.this$0 = dataStoreImpl;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.writeData$androidx_datastore_datastore_core(null, false, this);
    }
}
