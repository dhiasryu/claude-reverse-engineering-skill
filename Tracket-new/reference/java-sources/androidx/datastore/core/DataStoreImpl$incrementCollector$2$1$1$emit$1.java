package androidx.datastore.core;

import defpackage.ex1;
import defpackage.gx1;
import defpackage.w92;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$incrementCollector$2$1$1", f = "DataStoreImpl.kt", l = {168}, m = "emit", v = 1)
final class DataStoreImpl$incrementCollector$2$1$1$emit$1 extends gx1 {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DataStoreImpl$incrementCollector$2$1.AnonymousClass1<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DataStoreImpl$incrementCollector$2$1$1$emit$1(DataStoreImpl$incrementCollector$2$1.AnonymousClass1<? super T> anonymousClass1, ex1 ex1Var) {
        super(ex1Var);
        this.this$0 = anonymousClass1;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit((y2c) null, (ex1) this);
    }
}
