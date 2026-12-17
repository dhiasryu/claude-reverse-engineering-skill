package androidx.datastore.core;

import defpackage.ac4;
import defpackage.bc4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.g04;
import defpackage.ipe;
import defpackage.p04;
import defpackage.p35;
import defpackage.pw1;
import defpackage.r04;
import defpackage.rmh;
import defpackage.sb8;
import defpackage.sr;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$data$1", f = "DataStoreImpl.kt", l = {84, 85, 88, 115}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$data$1 extends fwa implements ac4 {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$data$1$1", f = "DataStoreImpl.kt", l = {117}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements ac4 {
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(2, ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass1(this.this$0, ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(g04 g04Var, ex1 ex1Var) {
            return ((AnonymousClass1) create(g04Var, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                this.label = 1;
                Object objIncrementCollector = dataStoreImpl.incrementCollector(this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objIncrementCollector == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$data$1$2", f = "DataStoreImpl.kt", l = {}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements ac4 {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(ex1Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ac4
        public final Object invoke(State<T> state, ex1 ex1Var) {
            return ((AnonymousClass2) create(state, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            State state = (State) this.L$0;
            if (this.label == 0) {
                p35.m(obj);
                return Boolean.valueOf(!(state instanceof Final));
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$data$1$3", f = "DataStoreImpl.kt", l = {}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass3 extends fwa implements ac4 {
        final /* synthetic */ State<T> $startState;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(State<T> state, ex1 ex1Var) {
            super(2, ex1Var);
            this.$startState = state;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$startState, ex1Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ac4
        public final Object invoke(State<T> state, ex1 ex1Var) {
            return ((AnonymousClass3) create(state, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            State state = (State) this.L$0;
            if (this.label == 0) {
                p35.m(obj);
                return Boolean.valueOf((state instanceof Data) && ((Data) state).getVersion() <= ((Data) this.$startState).getVersion());
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$5, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$data$1$5", f = "DataStoreImpl.kt", l = {132}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass5 extends fwa implements bc4 {
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(3, ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.bc4
        public final Object invoke(g04 g04Var, Throwable th, ex1 ex1Var) {
            return new AnonymousClass5(this.this$0, ex1Var).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                this.label = 1;
                Object objDecrementCollector = dataStoreImpl.decrementCollector(this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objDecrementCollector == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$data$1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        DataStoreImpl$data$1 dataStoreImpl$data$1 = new DataStoreImpl$data$1(this.this$0, ex1Var);
        dataStoreImpl$data$1.L$0 = obj;
        return dataStoreImpl$data$1;
    }

    @Override // defpackage.ac4
    public final Object invoke(g04 g04Var, ex1 ex1Var) {
        return ((DataStoreImpl$data$1) create(g04Var, ex1Var)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x00db  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fd  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        State state;
        Object value;
        g04 g04Var = (g04) this.L$0;
        int i = this.label;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == 0) {
            p35.m(obj);
            ipe.e(((DataStoreImpl) this.this$0).scope.c());
            DataStoreImpl.access$getTracer$p(this.this$0);
            this.L$0 = g04Var;
            this.label = 1;
            obj = DataStoreTracer_androidKt.captureTraceToken(null, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i == 1) {
            p35.m(obj);
        } else {
            if (i == 2) {
                p35.m(obj);
                state = (State) obj;
                if (state instanceof Data) {
                    value = ((Data) state).getValue();
                    this.L$0 = g04Var;
                    this.L$1 = null;
                    this.L$2 = state;
                    this.label = 3;
                    if (g04Var.emit(value, this) != coroutineSingletons) {
                    }
                }
                if (!(state instanceof UnInitialized)) {
                    tw2.p(DataStoreImpl.BUG_MESSAGE);
                    return null;
                }
                if (!(state instanceof ReadException)) {
                    throw ((ReadException) state).getReadException();
                }
                if (!(state instanceof Final)) {
                    if (state instanceof NoValueDataState) {
                        tw2.p(DataStoreImpl.BUG_MESSAGE);
                        return null;
                    }
                    pw1.a();
                    return null;
                }
            }
            if (i != 3) {
                if (i != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                return y2cVar;
            }
            state = (State) this.L$2;
            p35.m(obj);
        }
        p04 p04Var = new p04(new DataStoreImpl$data$1$invokeSuspend$$inlined$map$1(new r04(new sr(new r04(new AnonymousClass1(this.this$0, null), ((DataStoreImpl) this.this$0).inMemoryCache.getFlow()), new AnonymousClass2(null), (byte) 8), new AnonymousClass3(state, null), (byte) 1)), new AnonymousClass5(this.this$0, null), (byte) 0);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 4;
        return rmh.b(g04Var, p04Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        DataStoreImpl<T> dataStoreImpl = this.this$0;
        this.L$0 = g04Var;
        this.L$1 = null;
        this.label = 2;
        obj = dataStoreImpl.readState(false, (sb8) obj, this);
        if (obj != coroutineSingletons) {
            state = (State) obj;
            if (state instanceof Data) {
                value = ((Data) state).getValue();
                this.L$0 = g04Var;
                this.L$1 = null;
                this.L$2 = state;
                this.label = 3;
                if (g04Var.emit(value, this) != coroutineSingletons) {
                    p04 p04Var2 = new p04(new DataStoreImpl$data$1$invokeSuspend$$inlined$map$1(new r04(new sr(new r04(new AnonymousClass1(this.this$0, null), ((DataStoreImpl) this.this$0).inMemoryCache.getFlow()), new AnonymousClass2(null), (byte) 8), new AnonymousClass3(state, null), (byte) 1)), new AnonymousClass5(this.this$0, null), (byte) 0);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 4;
                    if (rmh.b(g04Var, p04Var2, this) == coroutineSingletons) {
                    }
                }
            } else {
                if (!(state instanceof UnInitialized)) {
                    tw2.p(DataStoreImpl.BUG_MESSAGE);
                    return null;
                }
                if (!(state instanceof ReadException)) {
                    throw ((ReadException) state).getReadException();
                }
                if (!(state instanceof Final)) {
                    if (state instanceof NoValueDataState) {
                        tw2.p(DataStoreImpl.BUG_MESSAGE);
                        return null;
                    }
                    pw1.a();
                    return null;
                }
            }
        }
    }
}
