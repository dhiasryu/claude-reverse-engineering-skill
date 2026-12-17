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
@w92(c = "androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1", f = "DataStoreImpl.kt", l = {342}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1 extends fwa implements ac4 {
    final /* synthetic */ sb8 $readAndInitOrPropagateAndThrowFailureToken;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1$1", f = "DataStoreImpl.kt", l = {347}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements mb4 {
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass1(this.this$0, ex1Var);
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
            InterProcessCoordinator coordinator = this.this$0.getCoordinator();
            this.label = 1;
            Object version = coordinator.getVersion(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return version == coroutineSingletons ? coroutineSingletons : version;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1(DataStoreImpl<T> dataStoreImpl, sb8 sb8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
        this.$readAndInitOrPropagateAndThrowFailureToken = sb8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1(this.this$0, this.$readAndInitOrPropagateAndThrowFailureToken, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
        return ((DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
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
        sb8 sb8Var = this.$readAndInitOrPropagateAndThrowFailureToken;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
        this.label = 1;
        Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.getCoordinatorVersion", sb8Var, anonymousClass1, this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objTrace == coroutineSingletons ? coroutineSingletons : objTrace;
    }
}
