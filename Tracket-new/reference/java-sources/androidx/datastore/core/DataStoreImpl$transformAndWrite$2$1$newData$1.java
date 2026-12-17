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
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1$newData$1", f = "DataStoreImpl.kt", l = {436}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$transformAndWrite$2$1$newData$1 extends fwa implements ac4 {
    final /* synthetic */ Data<T> $curData;
    final /* synthetic */ ac4 $transform;
    final /* synthetic */ sb8 $transformAndWriteToken;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1$newData$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1$newData$1$1", f = "DataStoreImpl.kt", l = {441}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements mb4 {
        final /* synthetic */ Data<T> $curData;
        final /* synthetic */ ac4 $transform;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ac4 ac4Var, Data<T> data, ex1 ex1Var) {
            super(1, ex1Var);
            this.$transform = ac4Var;
            this.$curData = data;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass1(this.$transform, this.$curData, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass1) create(ex1Var)).invokeSuspend(y2c.a);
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
            ac4 ac4Var = this.$transform;
            Object value = this.$curData.getValue();
            this.label = 1;
            Object objInvoke = ac4Var.invoke(value, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$transformAndWrite$2$1$newData$1(DataStoreImpl<T> dataStoreImpl, sb8 sb8Var, ac4 ac4Var, Data<T> data, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
        this.$transformAndWriteToken = sb8Var;
        this.$transform = ac4Var;
        this.$curData = data;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreImpl$transformAndWrite$2$1$newData$1(this.this$0, this.$transformAndWriteToken, this.$transform, this.$curData, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((DataStoreImpl$transformAndWrite$2$1$newData$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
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
        sb8 sb8Var = this.$transformAndWriteToken;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$transform, this.$curData, null);
        this.label = 1;
        Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.transform", sb8Var, anonymousClass1, this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objTrace == coroutineSingletons ? coroutineSingletons : objTrace;
    }
}
