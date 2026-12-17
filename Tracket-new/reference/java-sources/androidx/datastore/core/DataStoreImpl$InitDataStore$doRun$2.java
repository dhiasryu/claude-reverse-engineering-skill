package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.mb4;
import defpackage.p35;
import defpackage.sb8;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yz1;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2", f = "DataStoreImpl.kt", l = {564}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$InitDataStore$doRun$2 extends fwa implements ac4 {
    final /* synthetic */ sb8 $readAndInitToken;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;
    final /* synthetic */ DataStoreImpl<T>.InitDataStore this$1;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1", f = "DataStoreImpl.kt", l = {578, 586}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements mb4 {
        Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T>.InitDataStore this$0;
        final /* synthetic */ DataStoreImpl<T> this$1;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DataStoreImpl<T>.InitDataStore initDataStore, DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = initDataStore;
            this.this$1 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass1(this.this$0, this.this$1, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass1) create(ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0060  */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x005b, code lost:
        
            if (r8 != r4) goto L16;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
        
            if (r8 == r4) goto L19;
         */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Data data;
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1 dataStoreImpl$InitDataStore$doRun$2$1$getVersion$1 = new DataStoreImpl$InitDataStore$doRun$2$1$getVersion$1(this.this$1, null);
                List list = ((DataStoreImpl.InitDataStore) this.this$0).initTasks;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (list != null) {
                    List list2 = ((DataStoreImpl.InitDataStore) this.this$0).initTasks;
                    list2.getClass();
                    if (list2.isEmpty()) {
                        DataStoreImpl<T> dataStoreImpl = this.this$1;
                        this.L$0 = null;
                        this.label = 1;
                        obj = dataStoreImpl.readDataOrHandleCorruption(false, dataStoreImpl$InitDataStore$doRun$2$1$getVersion$1, this);
                    } else {
                        InterProcessCoordinator coordinator = this.this$1.getCoordinator();
                        DataStoreImpl$InitDataStore$doRun$2$1$initData$1 dataStoreImpl$InitDataStore$doRun$2$1$initData$1 = new DataStoreImpl$InitDataStore$doRun$2$1$initData$1(this.this$1, dataStoreImpl$InitDataStore$doRun$2$1$getVersion$1, this.this$0, null);
                        this.L$0 = null;
                        this.label = 2;
                        obj = coordinator.lock(dataStoreImpl$InitDataStore$doRun$2$1$initData$1, this);
                    }
                } else {
                    DataStoreImpl<T> dataStoreImpl2 = this.this$1;
                    this.L$0 = null;
                    this.label = 1;
                    obj = dataStoreImpl2.readDataOrHandleCorruption(false, dataStoreImpl$InitDataStore$doRun$2$1$getVersion$1, this);
                }
                return coroutineSingletons;
            }
            if (i == 1) {
                p35.m(obj);
                data = (Data) obj;
            } else {
                if (i != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                data = (Data) obj;
            }
            return ((DataStoreImpl) this.this$1).inMemoryCache.tryUpdate(data);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$InitDataStore$doRun$2(DataStoreImpl<T> dataStoreImpl, sb8 sb8Var, DataStoreImpl<T>.InitDataStore initDataStore, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
        this.$readAndInitToken = sb8Var;
        this.this$1 = initDataStore;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreImpl$InitDataStore$doRun$2(this.this$0, this.$readAndInitToken, this.this$1, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((DataStoreImpl$InitDataStore$doRun$2) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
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
        DataStoreImpl.access$getTracer$p(this.this$0);
        sb8 sb8Var = this.$readAndInitToken;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$1, this.this$0, null);
        this.label = 1;
        Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.InitDataStore.doRun", sb8Var, anonymousClass1, this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objTrace == coroutineSingletons ? coroutineSingletons : objTrace;
    }
}
