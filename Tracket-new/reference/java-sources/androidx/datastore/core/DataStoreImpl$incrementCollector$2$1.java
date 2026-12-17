package androidx.datastore.core;

import defpackage.ac4;
import defpackage.e04;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.g04;
import defpackage.p35;
import defpackage.tmh;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yz1;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$incrementCollector$2$1", f = "DataStoreImpl.kt", l = {163, 164}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$incrementCollector$2$1 extends fwa implements ac4 {
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$incrementCollector$2$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class AnonymousClass1<T> implements g04 {
        final /* synthetic */ DataStoreImpl<T> this$0;

        public AnonymousClass1(DataStoreImpl<T> dataStoreImpl) {
            this.this$0 = dataStoreImpl;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // defpackage.g04
        public final Object emit(y2c y2cVar, ex1 ex1Var) {
            DataStoreImpl$incrementCollector$2$1$1$emit$1 dataStoreImpl$incrementCollector$2$1$1$emit$1;
            if (ex1Var instanceof DataStoreImpl$incrementCollector$2$1$1$emit$1) {
                dataStoreImpl$incrementCollector$2$1$1$emit$1 = (DataStoreImpl$incrementCollector$2$1$1$emit$1) ex1Var;
                int i = dataStoreImpl$incrementCollector$2$1$1$emit$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    dataStoreImpl$incrementCollector$2$1$1$emit$1.label = i - Integer.MIN_VALUE;
                } else {
                    dataStoreImpl$incrementCollector$2$1$1$emit$1 = new DataStoreImpl$incrementCollector$2$1$1$emit$1(this, ex1Var);
                }
            } else {
                dataStoreImpl$incrementCollector$2$1$1$emit$1 = new DataStoreImpl$incrementCollector$2$1$1$emit$1(this, ex1Var);
            }
            Object obj = dataStoreImpl$incrementCollector$2$1$1$emit$1.result;
            int i2 = dataStoreImpl$incrementCollector$2$1$1$emit$1.label;
            y2c y2cVar2 = y2c.a;
            if (i2 == 0) {
                p35.m(obj);
                if (!(((DataStoreImpl) this.this$0).inMemoryCache.getCurrentState() instanceof Final)) {
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    dataStoreImpl$incrementCollector$2$1$1$emit$1.L$0 = null;
                    dataStoreImpl$incrementCollector$2$1$1$emit$1.L$1 = null;
                    dataStoreImpl$incrementCollector$2$1$1$emit$1.label = 1;
                    Object dataAndUpdateCache = dataStoreImpl.readDataAndUpdateCache(true, dataStoreImpl$incrementCollector$2$1$1$emit$1);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (dataAndUpdateCache == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2cVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$incrementCollector$2$1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreImpl$incrementCollector$2$1(this.this$0, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((DataStoreImpl$incrementCollector$2$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (r5.collect(r0, r4) == r3) goto L14;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == 0) {
            p35.m(obj);
            DataStoreImpl.InitDataStore initDataStore = ((DataStoreImpl) this.this$0).readAndInit;
            this.label = 1;
            if (initDataStore.awaitComplete(this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            p35.m(obj);
        } else {
            if (i != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        e04 e04VarB = tmh.b(this.this$0.getCoordinator().getUpdateNotifications(), -1);
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0);
        this.label = 2;
    }
}
