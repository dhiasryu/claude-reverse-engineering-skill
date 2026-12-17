package androidx.datastore.core;

import defpackage.e04;
import defpackage.ex1;
import defpackage.g04;
import defpackage.gx1;
import defpackage.p35;
import defpackage.pw1;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreImpl$data$1$invokeSuspend$$inlined$map$1 implements e04 {
    final /* synthetic */ e04 $this_unsafeTransform$inlined;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$1, reason: invalid class name */
    @w92(c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1", f = "DataStoreImpl.kt", l = {109}, m = "collect", v = 1)
    public static final class AnonymousClass1 extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DataStoreImpl$data$1$invokeSuspend$$inlined$map$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class AnonymousClass2<T> implements g04 {
        final /* synthetic */ g04 $this_unsafeFlow;

        /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
        @w92(c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2", f = "DataStoreImpl.kt", l = {50}, m = "emit", v = 1)
        public static final class AnonymousClass1 extends gx1 {
            Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            int label;
            /* synthetic */ Object result;

            public AnonymousClass1(ex1 ex1Var) {
                super(ex1Var);
            }

            @Override // defpackage.ck0
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return AnonymousClass2.this.emit(null, this);
            }
        }

        public AnonymousClass2(g04 g04Var) {
            this.$this_unsafeFlow = g04Var;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // defpackage.g04
        public final Object emit(Object obj, ex1 ex1Var) throws Throwable {
            AnonymousClass1 anonymousClass1;
            if (ex1Var instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) ex1Var;
                int i = anonymousClass1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.label = i - Integer.MIN_VALUE;
                } else {
                    anonymousClass1 = new AnonymousClass1(ex1Var);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(ex1Var);
            }
            Object obj2 = anonymousClass1.result;
            int i2 = anonymousClass1.label;
            if (i2 == 0) {
                p35.m(obj2);
                g04 g04Var = this.$this_unsafeFlow;
                State state = (State) obj;
                if (state instanceof ReadException) {
                    throw ((ReadException) state).getReadException();
                }
                if (!(state instanceof Data)) {
                    if ((state instanceof Final) || (state instanceof UnInitialized) || (state instanceof NoValueDataState)) {
                        tw2.p(DataStoreImpl.BUG_MESSAGE);
                        return null;
                    }
                    pw1.a();
                    return null;
                }
                Object value = ((Data) state).getValue();
                anonymousClass1.L$0 = null;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.label = 1;
                Object objEmit = g04Var.emit(value, anonymousClass1);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objEmit == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
            }
            return y2c.a;
        }
    }

    public DataStoreImpl$data$1$invokeSuspend$$inlined$map$1(e04 e04Var) {
        this.$this_unsafeTransform$inlined = e04Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.e04
    public Object collect(g04 g04Var, ex1 ex1Var) {
        AnonymousClass1 anonymousClass1;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(ex1Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            p35.m(obj);
            e04 e04Var = this.$this_unsafeTransform$inlined;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(g04Var);
            anonymousClass1.L$0 = null;
            anonymousClass1.L$1 = null;
            anonymousClass1.L$2 = null;
            anonymousClass1.label = 1;
            Object objCollect = e04Var.collect(anonymousClass2, anonymousClass1);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objCollect == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
