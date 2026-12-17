package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1", f = "DataStoreImpl.kt", l = {573}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1 extends fwa implements ac4 {
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1(this.this$0, ex1Var);
    }

    public final Object invoke(boolean z, ex1 ex1Var) {
        return ((DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1) create(Boolean.valueOf(z), ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        InterProcessCoordinator coordinator = this.this$0.getCoordinator();
        this.label = 1;
        Object version = coordinator.getVersion(this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return version == coroutineSingletons ? coroutineSingletons : version;
    }

    @Override // defpackage.ac4
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (ex1) obj2);
    }
}
