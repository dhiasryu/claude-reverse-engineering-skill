package androidx.datastore.core;

import androidx.datastore.core.DataStoreImpl;
import androidx.datastore.core.handlers.ReThrowCorruptionHandler;
import defpackage.ac4;
import defpackage.ak8;
import defpackage.am1;
import defpackage.bhh;
import defpackage.bm1;
import defpackage.cy0;
import defpackage.e04;
import defpackage.er8;
import defpackage.ex1;
import defpackage.f57;
import defpackage.flb;
import defpackage.fr8;
import defpackage.fwa;
import defpackage.ge5;
import defpackage.gnh;
import defpackage.go5;
import defpackage.gx1;
import defpackage.hge;
import defpackage.ih3;
import defpackage.ipe;
import defpackage.l46;
import defpackage.mb4;
import defpackage.mxa;
import defpackage.ntg;
import defpackage.oc1;
import defpackage.p35;
import defpackage.pw1;
import defpackage.qz1;
import defpackage.sb8;
import defpackage.so1;
import defpackage.tw2;
import defpackage.vf5;
import defpackage.vx1;
import defpackage.vzg;
import defpackage.w11;
import defpackage.w92;
import defpackage.wp6;
import defpackage.y2c;
import defpackage.yj8;
import defpackage.yp6;
import defpackage.yz1;
import defpackage.zd2;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreImpl<T> implements CurrentDataProviderStore<T> {
    public static final String BUG_MESSAGE = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542";
    public static final Companion Companion = new Companion(null);
    private int collectorCounter;
    private vf5 collectorJob;
    private final wp6 collectorMutex;
    private final go5 coordinatorDelegate;
    private final CorruptionHandler<T> corruptionHandler;
    private final e04 data;
    private final DataStoreInMemoryCache<T> inMemoryCache;
    private final DataStoreImpl<T>.InitDataStore readAndInit;
    private final yz1 scope;
    private final Storage<T> storage;
    private final go5 storageConnectionDelegate;
    private final flb tracer;
    private final SimpleActor<Message.Update<T>> writeActor;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    final class InitDataStore extends RunOnce {
        private final qz1 context;
        private List<? extends ac4> initTasks;
        final /* synthetic */ DataStoreImpl<T> this$0;

        public InitDataStore(DataStoreImpl dataStoreImpl, List<? extends ac4> list, qz1 qz1Var) {
            list.getClass();
            qz1Var.getClass();
            this.this$0 = dataStoreImpl;
            this.context = qz1Var;
            this.initTasks = oc1.C0(list);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
        
            if (defpackage.hge.h(r1, r3, r0) == r5) goto L20;
         */
        @Override // androidx.datastore.core.RunOnce
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Object doRun(ex1 ex1Var) {
            DataStoreImpl$InitDataStore$doRun$1 dataStoreImpl$InitDataStore$doRun$1;
            if (ex1Var instanceof DataStoreImpl$InitDataStore$doRun$1) {
                dataStoreImpl$InitDataStore$doRun$1 = (DataStoreImpl$InitDataStore$doRun$1) ex1Var;
                int i = dataStoreImpl$InitDataStore$doRun$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    dataStoreImpl$InitDataStore$doRun$1.label = i - Integer.MIN_VALUE;
                } else {
                    dataStoreImpl$InitDataStore$doRun$1 = new DataStoreImpl$InitDataStore$doRun$1(this, ex1Var);
                }
            } else {
                dataStoreImpl$InitDataStore$doRun$1 = new DataStoreImpl$InitDataStore$doRun$1(this, ex1Var);
            }
            Object objCaptureTraceToken = dataStoreImpl$InitDataStore$doRun$1.result;
            int i2 = dataStoreImpl$InitDataStore$doRun$1.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i2 == 0) {
                p35.m(objCaptureTraceToken);
                DataStoreImpl.access$getTracer$p(this.this$0);
                dataStoreImpl$InitDataStore$doRun$1.label = 1;
                objCaptureTraceToken = DataStoreTracer_androidKt.captureTraceToken(null, dataStoreImpl$InitDataStore$doRun$1);
                if (objCaptureTraceToken != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                p35.m(objCaptureTraceToken);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objCaptureTraceToken);
            }
            return y2c.a;
            qz1 qz1Var = this.context;
            DataStoreImpl$InitDataStore$doRun$2 dataStoreImpl$InitDataStore$doRun$2 = new DataStoreImpl$InitDataStore$doRun$2(this.this$0, (sb8) objCaptureTraceToken, this, null);
            dataStoreImpl$InitDataStore$doRun$1.L$0 = null;
            dataStoreImpl$InitDataStore$doRun$1.label = 2;
        }

        public final qz1 getContext() {
            return this.context;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$currentData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {139, 140}, m = "currentData", v = 1)
    static final class AnonymousClass1 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.currentData(this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$decrementCollector$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {708}, m = "decrementCollector", v = 1)
    static final class C00021 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00021(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.decrementCollector(this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$doWithWriteFileLock$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$doWithWriteFileLock$2", f = "DataStoreImpl.kt", l = {547}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements mb4 {
        final /* synthetic */ mb4 $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(mb4 mb4Var, ex1 ex1Var) {
            super(1, ex1Var);
            this.$block = mb4Var;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass2(this.$block, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass2) create(ex1Var)).invokeSuspend(y2c.a);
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
            mb4 mb4Var = this.$block;
            this.label = 1;
            Object objInvoke = mb4Var.invoke(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$handleUpdate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {272}, m = "handleUpdate", v = 1)
    static final class C00031 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00031(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.handleUpdate(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$handleUpdate$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$handleUpdate$2", f = "DataStoreImpl.kt", l = {274, 282}, m = "invokeSuspend", v = 1)
    static final class C00042 extends fwa implements mb4 {
        final /* synthetic */ Message.Update<T> $update;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00042(DataStoreImpl<T> dataStoreImpl, Message.Update<T> update, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
            this.$update = update;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new C00042(this.this$0, this.$update, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((C00042) create(ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
        
            if (r9 == r4) goto L17;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v1 */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v2 */
        /* JADX WARN: Type inference failed for: r0v6 */
        /* JADX WARN: Type inference failed for: r0v9 */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            ?? r0 = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            try {
                if (r0 == 0) {
                    p35.m(obj);
                    DataStoreImpl.access$getTracer$p(this.this$0);
                    this.label = 1;
                    obj = DataStoreTracer_androidKt.captureTraceToken(null, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (r0 == 1) {
                    p35.m(obj);
                } else {
                    if (r0 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    am1 am1Var = (am1) this.L$2;
                    p35.m(obj);
                    r0 = am1Var;
                }
                Throwable thA = fr8.a(obj);
                bm1 bm1Var = (bm1) r0;
                return Boolean.valueOf(thA == null ? bm1Var.U(obj) : bm1Var.k0(thA));
                sb8 sb8Var = (sb8) obj;
                am1 ack = this.$update.getAck();
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                Message.Update<T> update = this.$update;
                qz1 qz1VarPlus = update.getCallerContext().plus(getContext());
                DataStoreImpl$handleUpdate$2$1$1 dataStoreImpl$handleUpdate$2$1$1 = new DataStoreImpl$handleUpdate$2$1$1(dataStoreImpl, update, sb8Var, null);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = ack;
                this.label = 2;
                obj = hge.h(qz1VarPlus, dataStoreImpl$handleUpdate$2$1$1, this);
                r0 = ack;
            } catch (Throwable th) {
                obj = new er8(th);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$incrementCollector$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {708}, m = "incrementCollector", v = 1)
    static final class C00051 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00051(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.incrementCollector(this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2", f = "DataStoreImpl.kt", l = {336, 340, 341, 352}, m = "invokeSuspend", v = 1)
    static final class C00062 extends fwa implements mb4 {
        int I$0;
        Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00062(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new C00062(this.this$0, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((C00062) create(ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
        
            if (r8 != r6) goto L20;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
        
            if (r8 != r6) goto L26;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
        
            if (r8.runIfNeeded(r7) == r6) goto L29;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, y2c] */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int iIntValue;
            int i = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            try {
                if (i == 0) {
                    p35.m(obj);
                    boolean zIsInitialized = ((DataStoreImpl) this.this$0).coordinatorDelegate.isInitialized();
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    if (zIsInitialized) {
                        InterProcessCoordinator coordinator = dataStoreImpl.getCoordinator();
                        this.label = 1;
                        obj = coordinator.getVersion(this);
                    } else {
                        DataStoreImpl.access$getTracer$p(dataStoreImpl);
                        this.label = 2;
                        obj = DataStoreTracer_androidKt.captureTraceToken(null, this);
                        if (obj != coroutineSingletons) {
                            qz1 qz1VarC = ((DataStoreImpl) this.this$0).scope.c();
                            DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1 dataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1 = new DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1(this.this$0, (sb8) obj, null);
                            this.L$0 = null;
                            this.label = 3;
                            obj = hge.h(qz1VarC, dataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1, this);
                        }
                    }
                    return coroutineSingletons;
                }
                if (i == 1) {
                    p35.m(obj);
                    iIntValue = ((Number) obj).intValue();
                    i = iIntValue;
                    InitDataStore initDataStore = ((DataStoreImpl) this.this$0).readAndInit;
                    this.L$0 = null;
                    this.I$0 = i;
                    this.label = 4;
                } else if (i == 2) {
                    p35.m(obj);
                    qz1 qz1VarC2 = ((DataStoreImpl) this.this$0).scope.c();
                    DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1 dataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$2 = new DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$1(this.this$0, (sb8) obj, null);
                    this.L$0 = null;
                    this.label = 3;
                    obj = hge.h(qz1VarC2, dataStoreImpl$readAndInitOrPropagateAndThrowFailure$2$preReadVersion$2, this);
                } else if (i == 3) {
                    p35.m(obj);
                    iIntValue = ((Number) obj).intValue();
                    i = iIntValue;
                    InitDataStore initDataStore2 = ((DataStoreImpl) this.this$0).readAndInit;
                    this.L$0 = null;
                    this.I$0 = i;
                    this.label = 4;
                } else {
                    if (i != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = this.I$0;
                    p35.m(obj);
                }
                this = y2c.a;
                return this;
            } catch (Throwable th) {
                ((DataStoreImpl) this.this$0).inMemoryCache.tryUpdate(new ReadException(th, i));
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {375, 391, 399}, m = "readDataAndUpdateCache", v = 1)
    static final class C00071 extends gx1 {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00071(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readDataAndUpdateCache(false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$3", f = "DataStoreImpl.kt", l = {393, 395}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass3 extends fwa implements mb4 {
        final /* synthetic */ ac4 $getVersion;
        final /* synthetic */ boolean $requireLock;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, boolean z, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
            this.$getVersion = ac4Var;
            this.$requireLock = z;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass3(this.this$0, this.$getVersion, this.$requireLock, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass3) create(ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
        
            if (r6 != r4) goto L14;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
        
            if (r6 == r4) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
        
            return r4;
         */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Throwable th;
            Object readException;
            int i = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            try {
                if (i == 0) {
                    p35.m(obj);
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    ac4 ac4Var = this.$getVersion;
                    this.label = 1;
                    obj = dataStoreImpl.readDataOrHandleCorruption(true, ac4Var, this);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = (Throwable) this.L$1;
                        p35.m(obj);
                        readException = new ReadException(th, ((Number) obj).intValue());
                        return new f57(readException, Boolean.TRUE);
                    }
                    p35.m(obj);
                }
                readException = (State) obj;
            } catch (Throwable th2) {
                th = th2;
                ac4 ac4Var2 = this.$getVersion;
                Boolean boolValueOf = Boolean.valueOf(this.$requireLock);
                this.L$0 = null;
                this.L$1 = th;
                this.label = 2;
                obj = ac4Var2.invoke(boolValueOf, this);
            }
            return new f57(readException, Boolean.TRUE);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataFromFileOrDefault$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$readDataFromFileOrDefault$2", f = "DataStoreImpl.kt", l = {417}, m = "invokeSuspend", v = 1)
    static final class C00082 extends fwa implements mb4 {
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00082(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new C00082(this.this$0, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((C00082) create(ex1Var)).invokeSuspend(y2c.a);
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
            StorageConnection<T> storageConnection$androidx_datastore_datastore_core = this.this$0.getStorageConnection$androidx_datastore_datastore_core();
            this.label = 1;
            Object data = StorageConnectionKt.readData(storageConnection$androidx_datastore_datastore_core, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return data == coroutineSingletons ? coroutineSingletons : data;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {484, 485}, m = "readDataOrHandleCorruption", v = 1)
    static final class C00091 extends gx1 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00091(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readDataOrHandleCorruption(false, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readState$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {259, 267}, m = "readState", v = 1)
    static final class C00111 extends gx1 {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00111(DataStoreImpl<T> dataStoreImpl, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readState(false, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$transformAndWrite$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2", f = "DataStoreImpl.kt", l = {426}, m = "invokeSuspend", v = 1)
    static final class C00122 extends fwa implements mb4 {
        final /* synthetic */ qz1 $callerContext;
        final /* synthetic */ sb8 $token;
        final /* synthetic */ ac4 $transform;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        @w92(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1", f = "DataStoreImpl.kt", l = {428, 433, 435, 449}, m = "invokeSuspend", v = 1)
        static final class AnonymousClass1 extends fwa implements mb4 {
            final /* synthetic */ qz1 $callerContext;
            final /* synthetic */ ac4 $transform;
            Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ DataStoreImpl<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, qz1 qz1Var, ac4 ac4Var, ex1 ex1Var) {
                super(1, ex1Var);
                this.this$0 = dataStoreImpl;
                this.$callerContext = qz1Var;
                this.$transform = ac4Var;
            }

            @Override // defpackage.ck0
            public final ex1 create(ex1 ex1Var) {
                return new AnonymousClass1(this.this$0, this.$callerContext, this.$transform, ex1Var);
            }

            @Override // defpackage.mb4
            public final Object invoke(ex1 ex1Var) {
                return ((AnonymousClass1) create(ex1Var)).invokeSuspend(y2c.a);
            }

            /* JADX WARN: Code duplicated, block: B:23:0x0080  */
            /* JADX WARN: Code duplicated, block: B:26:0x008e  */
            @Override // defpackage.ck0
            public final Object invokeSuspend(Object obj) {
                Data data;
                Data data2;
                Data data3;
                DataStoreImpl<T> dataStoreImpl;
                int i = this.label;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (i == 0) {
                    p35.m(obj);
                    DataStoreImpl<T> dataStoreImpl2 = this.this$0;
                    DataStoreImpl$transformAndWrite$2$1$curData$1 dataStoreImpl$transformAndWrite$2$1$curData$1 = new DataStoreImpl$transformAndWrite$2$1$curData$1(dataStoreImpl2, null);
                    this.label = 1;
                    obj = dataStoreImpl2.readDataOrHandleCorruption(true, dataStoreImpl$transformAndWrite$2$1$curData$1, this);
                    if (obj != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i == 1) {
                    p35.m(obj);
                } else {
                    if (i == 2) {
                        data = (Data) this.L$0;
                        p35.m(obj);
                        data2 = data;
                        sb8 sb8Var = (sb8) obj;
                        qz1 qz1Var = this.$callerContext;
                        DataStoreImpl$transformAndWrite$2$1$newData$1 dataStoreImpl$transformAndWrite$2$1$newData$1 = new DataStoreImpl$transformAndWrite$2$1$newData$1(this.this$0, sb8Var, this.$transform, data2, null);
                        this.L$0 = data2;
                        this.L$1 = null;
                        this.label = 3;
                        obj = hge.h(qz1Var, dataStoreImpl$transformAndWrite$2$1$newData$1, this);
                        if (obj != coroutineSingletons) {
                            data3 = data2;
                        }
                        return coroutineSingletons;
                    }
                    if (i != 3) {
                        if (i != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj2 = this.L$2;
                        p35.m(obj);
                        return obj2;
                    }
                    data3 = (Data) this.L$0;
                    p35.m(obj);
                }
                data3.checkHashCode();
                if (!ge5.i(data3.getValue(), obj)) {
                    dataStoreImpl = this.this$0;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = obj;
                    this.label = 4;
                    if (dataStoreImpl.writeData$androidx_datastore_datastore_core((T) obj, true, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return obj;
                data = (Data) obj;
                DataStoreImpl.access$getTracer$p(this.this$0);
                this.L$0 = data;
                this.label = 2;
                obj = DataStoreTracer_androidKt.captureTraceToken(null, this);
                if (obj != coroutineSingletons) {
                    data2 = data;
                    sb8 sb8Var2 = (sb8) obj;
                    qz1 qz1Var2 = this.$callerContext;
                    DataStoreImpl$transformAndWrite$2$1$newData$1 dataStoreImpl$transformAndWrite$2$1$newData$2 = new DataStoreImpl$transformAndWrite$2$1$newData$1(this.this$0, sb8Var2, this.$transform, data2, null);
                    this.L$0 = data2;
                    this.L$1 = null;
                    this.label = 3;
                    obj = hge.h(qz1Var2, dataStoreImpl$transformAndWrite$2$1$newData$2, this);
                    if (obj != coroutineSingletons) {
                        data3 = data2;
                        data3.checkHashCode();
                        if (!ge5.i(data3.getValue(), obj)) {
                            dataStoreImpl = this.this$0;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = obj;
                            this.label = 4;
                            if (dataStoreImpl.writeData$androidx_datastore_datastore_core((T) obj, true, this) == coroutineSingletons) {
                            }
                        }
                        return obj;
                    }
                }
                return coroutineSingletons;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00122(DataStoreImpl<T> dataStoreImpl, sb8 sb8Var, qz1 qz1Var, ac4 ac4Var, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
            this.$token = sb8Var;
            this.$callerContext = qz1Var;
            this.$transform = ac4Var;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new C00122(this.this$0, this.$token, this.$callerContext, this.$transform, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((C00122) create(ex1Var)).invokeSuspend(y2c.a);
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
            sb8 sb8Var = this.$token;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$callerContext, this.$transform, null);
            this.label = 1;
            Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.transformAndWrite", sb8Var, anonymousClass1, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return objTrace == coroutineSingletons ? coroutineSingletons : objTrace;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$updateData$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$updateData$2", f = "DataStoreImpl.kt", l = {190, 195}, m = "invokeSuspend", v = 1)
    static final class C00132 extends fwa implements mb4 {
        final /* synthetic */ ac4 $transform;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$updateData$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        @w92(c = "androidx.datastore.core.DataStoreImpl$updateData$2$1", f = "DataStoreImpl.kt", l = {210}, m = "invokeSuspend", v = 1)
        static final class AnonymousClass1 extends fwa implements ac4 {
            final /* synthetic */ sb8 $token;
            final /* synthetic */ ac4 $transform;
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ DataStoreImpl<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, sb8 sb8Var, ex1 ex1Var) {
                super(2, ex1Var);
                this.this$0 = dataStoreImpl;
                this.$transform = ac4Var;
                this.$token = sb8Var;
            }

            @Override // defpackage.ck0
            public final ex1 create(Object obj, ex1 ex1Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$transform, this.$token, ex1Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ac4
            public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
                return ((AnonymousClass1) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
            }

            @Override // defpackage.ck0
            public final Object invokeSuspend(Object obj) throws Throwable {
                yz1 yz1Var = (yz1) this.L$0;
                int i = this.label;
                if (i != 0) {
                    if (i != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    return obj;
                }
                p35.m(obj);
                bm1 bm1VarA = ntg.a();
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                ac4 ac4Var = this.$transform;
                sb8 sb8Var = this.$token;
                State<T> currentState = ((DataStoreImpl) dataStoreImpl).inMemoryCache.getCurrentState();
                ((DataStoreImpl) this.this$0).writeActor.offer(new Message.Update(ac4Var, bm1VarA, currentState instanceof Data ? new NoValueDataState(((Data) currentState).getVersion()) : currentState, yz1Var.c(), sb8Var));
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                Object objT = bm1VarA.t(this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                return objT == coroutineSingletons ? coroutineSingletons : objT;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00132(DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = dataStoreImpl;
            this.$transform = ac4Var;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new C00132(this.this$0, this.$transform, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((C00132) create(ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i == 0) {
                p35.m(obj);
                DataStoreImpl.access$getTracer$p(this.this$0);
                this.label = 1;
                obj = DataStoreTracer_androidKt.captureTraceToken(null, this);
                if (obj != coroutineSingletons) {
                }
            }
            if (i != 1) {
                if (i != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                return obj;
            }
            p35.m(obj);
            sb8 sb8Var = (sb8) obj;
            UpdatingDataContextElement updatingDataContextElement = (UpdatingDataContextElement) getContext().get(UpdatingDataContextElement.Companion.Key.INSTANCE);
            if (updatingDataContextElement != null) {
                updatingDataContextElement.checkNotUpdating(this.this$0);
            }
            UpdatingDataContextElement updatingDataContextElement2 = new UpdatingDataContextElement(updatingDataContextElement, this.this$0);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$transform, sb8Var, null);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 2;
            Object objH = hge.h(updatingDataContextElement2, anonymousClass1, this);
            return objH == coroutineSingletons ? coroutineSingletons : objH;
        }
    }

    public DataStoreImpl(Storage<T> storage, List<? extends ac4> list, CorruptionHandler<T> corruptionHandler, qz1 qz1Var, flb flbVar) {
        storage.getClass();
        list.getClass();
        corruptionHandler.getClass();
        qz1Var.getClass();
        this.storage = storage;
        this.corruptionHandler = corruptionHandler;
        vf5 vf5Var = (vf5) qz1Var.get(gnh.H);
        if (vf5Var == null) {
            l46.r(qz1Var, "Missing Job on Coroutine context: ");
            throw null;
        }
        cy0 cy0VarA = vzg.a(qz1Var.plus(vf5Var));
        this.scope = cy0VarA;
        this.data = new vx1(new DataStoreImpl$data$1(this, null), (byte) 8);
        this.collectorMutex = new yp6();
        this.inMemoryCache = new DataStoreInMemoryCache<>();
        this.readAndInit = new InitDataStore(this, list, cy0VarA.B);
        final byte b = 0;
        this.storageConnectionDelegate = new mxa(new Function0(this) { // from class: i92
            public final /* synthetic */ DataStoreImpl B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                DataStoreImpl dataStoreImpl = this.B;
                switch (b2) {
                    case 0:
                        return DataStoreImpl.storageConnectionDelegate$lambda$0(dataStoreImpl);
                    default:
                        return DataStoreImpl.coordinatorDelegate$lambda$0(dataStoreImpl);
                }
            }
        });
        final byte b2 = 1;
        this.coordinatorDelegate = new mxa(new Function0(this) { // from class: i92
            public final /* synthetic */ DataStoreImpl B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                DataStoreImpl dataStoreImpl = this.B;
                switch (b3) {
                    case 0:
                        return DataStoreImpl.storageConnectionDelegate$lambda$0(dataStoreImpl);
                    default:
                        return DataStoreImpl.coordinatorDelegate$lambda$0(dataStoreImpl);
                }
            }
        });
        this.writeActor = new SimpleActor<>(cy0VarA, new w11(this, (byte) 24), new so1((byte) 10), new DataStoreImpl$writeActor$3(this, null));
    }

    public static final /* synthetic */ flb access$getTracer$p(DataStoreImpl dataStoreImpl) {
        dataStoreImpl.getClass();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterProcessCoordinator coordinatorDelegate$lambda$0(DataStoreImpl dataStoreImpl) {
        return dataStoreImpl.getStorageConnection$androidx_datastore_datastore_core().getCoordinator();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object decrementCollector(ex1 ex1Var) {
        C00021 c00021;
        wp6 wp6Var;
        if (ex1Var instanceof C00021) {
            c00021 = (C00021) ex1Var;
            int i = c00021.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00021.label = i - Integer.MIN_VALUE;
            } else {
                c00021 = new C00021(this, ex1Var);
            }
        } else {
            c00021 = new C00021(this, ex1Var);
        }
        Object obj = c00021.result;
        int i2 = c00021.label;
        if (i2 == 0) {
            p35.m(obj);
            wp6 wp6Var2 = this.collectorMutex;
            c00021.L$0 = wp6Var2;
            c00021.label = 1;
            Object objA = wp6Var2.a(c00021);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            wp6Var = wp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wp6Var = (wp6) c00021.L$0;
            p35.m(obj);
        }
        try {
            int i3 = this.collectorCounter - 1;
            this.collectorCounter = i3;
            if (i3 == 0) {
                vf5 vf5Var = this.collectorJob;
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
                this.collectorJob = null;
            }
            return y2c.a;
        } finally {
            wp6Var.d(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <R> Object doWithWriteFileLock(boolean z, mb4 mb4Var, ex1 ex1Var) {
        return z ? mb4Var.invoke(ex1Var) : getCoordinator().lock(new AnonymousClass2(mb4Var, null), ex1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterProcessCoordinator getCoordinator() {
        return (InterProcessCoordinator) this.coordinatorDelegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object handleUpdate(Message.Update<T> update, ex1 ex1Var) {
        C00031 c00031;
        if (ex1Var instanceof C00031) {
            c00031 = (C00031) ex1Var;
            int i = c00031.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00031.label = i - Integer.MIN_VALUE;
            } else {
                c00031 = new C00031(this, ex1Var);
            }
        } else {
            c00031 = new C00031(this, ex1Var);
        }
        Object obj = c00031.result;
        int i2 = c00031.label;
        if (i2 == 0) {
            p35.m(obj);
            sb8 token = update.getToken();
            C00042 c00042 = new C00042(this, update, null);
            c00031.L$0 = null;
            c00031.label = 1;
            Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.handleUpdate", token, c00042, c00031);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objTrace == coroutineSingletons) {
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

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object incrementCollector(ex1 ex1Var) {
        C00051 c00051;
        wp6 wp6Var;
        if (ex1Var instanceof C00051) {
            c00051 = (C00051) ex1Var;
            int i = c00051.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00051.label = i - Integer.MIN_VALUE;
            } else {
                c00051 = new C00051(this, ex1Var);
            }
        } else {
            c00051 = new C00051(this, ex1Var);
        }
        Object obj = c00051.result;
        int i2 = c00051.label;
        if (i2 == 0) {
            p35.m(obj);
            wp6 wp6Var2 = this.collectorMutex;
            c00051.L$0 = wp6Var2;
            c00051.label = 1;
            Object objA = wp6Var2.a(c00051);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            wp6Var = wp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wp6Var = (wp6) c00051.L$0;
            p35.m(obj);
        }
        try {
            int i3 = this.collectorCounter + 1;
            this.collectorCounter = i3;
            if (i3 == 1) {
                this.collectorJob = hge.g(this.scope, null, null, new DataStoreImpl$incrementCollector$2$1(this, null), 3);
            }
            return y2c.a;
        } finally {
            wp6Var.d(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object readAndInitOrPropagateAndThrowFailure(sb8 sb8Var, ex1 ex1Var) {
        Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.readAndInitOrPropagateAndThrowFailure", sb8Var, new C00062(this, null), ex1Var);
        return objTrace == CoroutineSingletons.A ? objTrace : y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a8, code lost:
    
        if (r10 != r6) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c6, code lost:
    
        if (r10 == r6) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object readDataAndUpdateCache(boolean z, ex1 ex1Var) {
        C00071 c00071;
        State<T> currentState;
        f57 f57Var;
        State<T> state;
        if (ex1Var instanceof C00071) {
            c00071 = (C00071) ex1Var;
            int i = c00071.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00071.label = i - Integer.MIN_VALUE;
            } else {
                c00071 = new C00071(this, ex1Var);
            }
        } else {
            c00071 = new C00071(this, ex1Var);
        }
        Object version = c00071.result;
        int i2 = c00071.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(version);
            currentState = this.inMemoryCache.getCurrentState();
            if (currentState instanceof UnInitialized) {
                tw2.p(BUG_MESSAGE);
                return null;
            }
            InterProcessCoordinator coordinator = getCoordinator();
            c00071.L$0 = currentState;
            c00071.Z$0 = z;
            c00071.label = 1;
            version = coordinator.getVersion(c00071);
            if (version != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(version);
                f57Var = (f57) version;
                state = (State) f57Var.A;
                if (((Boolean) f57Var.B).booleanValue()) {
                    this.inMemoryCache.tryUpdate(state);
                }
                return state;
            }
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(version);
            f57Var = (f57) version;
            state = (State) f57Var.A;
            if (((Boolean) f57Var.B).booleanValue()) {
                this.inMemoryCache.tryUpdate(state);
            }
            return state;
        }
        z = c00071.Z$0;
        currentState = (State) c00071.L$0;
        p35.m(version);
        int iIntValue = ((Number) version).intValue();
        boolean z2 = currentState instanceof Data;
        int version2 = z2 ? ((Data) currentState).getVersion() : -1;
        if (z2 && iIntValue == version2) {
            return currentState;
        }
        DataStoreImpl$readDataAndUpdateCache$getVersion$1 dataStoreImpl$readDataAndUpdateCache$getVersion$1 = new DataStoreImpl$readDataAndUpdateCache$getVersion$1(this, version2, null);
        if (z) {
            InterProcessCoordinator coordinator2 = getCoordinator();
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this, dataStoreImpl$readDataAndUpdateCache$getVersion$1, z, null);
            c00071.L$0 = null;
            c00071.L$1 = null;
            c00071.Z$0 = z;
            c00071.I$0 = iIntValue;
            c00071.I$1 = version2;
            c00071.label = 2;
            version = coordinator2.lock(anonymousClass3, c00071);
        } else {
            InterProcessCoordinator coordinator3 = getCoordinator();
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this, dataStoreImpl$readDataAndUpdateCache$getVersion$1, null);
            c00071.L$0 = null;
            c00071.L$1 = null;
            c00071.Z$0 = z;
            c00071.I$0 = iIntValue;
            c00071.I$1 = version2;
            c00071.label = 3;
            version = coordinator3.tryLock(anonymousClass4, c00071);
        }
        return coroutineSingletons;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object readDataFromFileOrDefault(ex1 ex1Var) {
        return DataStoreTracer_androidKt.trace$default(null, "DataStore.readDataFromFileOrDefault", null, new C00082(this, null), ex1Var, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object readDataOrHandleCorruption(boolean z, ac4 ac4Var, ex1 ex1Var) {
        C00091 c00091;
        if (ex1Var instanceof C00091) {
            c00091 = (C00091) ex1Var;
            int i = c00091.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00091.label = i - Integer.MIN_VALUE;
            } else {
                c00091 = new C00091(this, ex1Var);
            }
        } else {
            c00091 = new C00091(this, ex1Var);
        }
        Object objCaptureTraceToken = c00091.result;
        int i2 = c00091.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objCaptureTraceToken);
            c00091.L$0 = ac4Var;
            c00091.Z$0 = z;
            c00091.label = 1;
            objCaptureTraceToken = DataStoreTracer_androidKt.captureTraceToken(null, c00091);
            if (objCaptureTraceToken != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objCaptureTraceToken);
            return objCaptureTraceToken;
        }
        z = c00091.Z$0;
        ac4Var = (ac4) c00091.L$0;
        p35.m(objCaptureTraceToken);
        boolean z2 = z;
        ac4 ac4Var2 = ac4Var;
        qz1 qz1VarC = this.scope.c();
        C00102 c00102 = new C00102(this, (sb8) objCaptureTraceToken, z2, ac4Var2, null);
        c00091.L$0 = null;
        c00091.L$1 = null;
        c00091.Z$0 = z2;
        c00091.label = 2;
        Object objH = hge.h(qz1VarC, c00102, c00091);
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object readState(boolean z, sb8 sb8Var, ex1 ex1Var) {
        C00111 c00111;
        if (ex1Var instanceof C00111) {
            c00111 = (C00111) ex1Var;
            int i = c00111.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00111.label = i - Integer.MIN_VALUE;
            } else {
                c00111 = new C00111(this, ex1Var);
            }
        } else {
            c00111 = new C00111(this, ex1Var);
        }
        Object obj = c00111.result;
        int i2 = c00111.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (this.inMemoryCache.getCurrentState() instanceof Final) {
                    return this.inMemoryCache.getCurrentState();
                }
                c00111.L$0 = null;
                c00111.Z$0 = z;
                c00111.label = 1;
                if (readAndInitOrPropagateAndThrowFailure(sb8Var, c00111) != coroutineSingletons) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                return obj;
            }
            z = c00111.Z$0;
            p35.m(obj);
            c00111.L$0 = null;
            c00111.Z$0 = z;
            c00111.label = 2;
            Object dataAndUpdateCache = readDataAndUpdateCache(z, c00111);
            return dataAndUpdateCache == coroutineSingletons ? coroutineSingletons : dataAndUpdateCache;
        } catch (Throwable th) {
            return new ReadException(th, -1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StorageConnection storageConnectionDelegate$lambda$0(DataStoreImpl dataStoreImpl) {
        return dataStoreImpl.storage.createConnection();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object transformAndWrite(ac4 ac4Var, qz1 qz1Var, sb8 sb8Var, ex1 ex1Var) {
        return getCoordinator().lock(new C00122(this, sb8Var, qz1Var, ac4Var, null), ex1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c writeActor$lambda$0(DataStoreImpl dataStoreImpl, Throwable th) {
        if (th != null) {
            dataStoreImpl.inMemoryCache.tryUpdate(new Final(th));
        }
        if (dataStoreImpl.storageConnectionDelegate.isInitialized()) {
            dataStoreImpl.getStorageConnection$androidx_datastore_datastore_core().close();
        }
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c writeActor$lambda$1(Message.Update update, Throwable th) {
        update.getClass();
        am1 ack = update.getAck();
        if (th == null) {
            th = new CancellationException("DataStore scope was cancelled before updateData could complete");
        }
        ((bm1) ack).k0(th);
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r7 == r5) goto L20;
     */
    @Override // androidx.datastore.core.CurrentDataProviderStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object currentData(ex1 ex1Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, ex1Var);
        }
        Object objCaptureTraceToken = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objCaptureTraceToken);
            ipe.e(this.scope.c());
            anonymousClass1.label = 1;
            objCaptureTraceToken = DataStoreTracer_androidKt.captureTraceToken(null, anonymousClass1);
            if (objCaptureTraceToken != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(objCaptureTraceToken);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objCaptureTraceToken);
        }
        State state = (State) objCaptureTraceToken;
        if (state instanceof Data) {
            return ((Data) state).getValue();
        }
        if (state instanceof UnInitialized) {
            tw2.p(BUG_MESSAGE);
            return null;
        }
        if (state instanceof ReadException) {
            throw ((ReadException) state).getReadException();
        }
        if (state instanceof Final) {
            throw ((Final) state).getFinalException();
        }
        if (state instanceof NoValueDataState) {
            tw2.p(BUG_MESSAGE);
            return null;
        }
        pw1.a();
        return null;
        anonymousClass1.L$0 = null;
        anonymousClass1.label = 2;
        objCaptureTraceToken = readState(false, (sb8) objCaptureTraceToken, anonymousClass1);
    }

    @Override // androidx.datastore.core.DataStore
    public e04 getData() {
        return this.data;
    }

    public final StorageConnection<T> getStorageConnection$androidx_datastore_datastore_core() {
        return (StorageConnection) this.storageConnectionDelegate.getValue();
    }

    @Override // androidx.datastore.core.DataStore
    public Object updateData(ac4 ac4Var, ex1 ex1Var) {
        ipe.e(this.scope.c());
        return DataStoreTracer_androidKt.trace$default(null, "DataStore.updateData", null, new C00132(this, ac4Var, null), ex1Var, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object writeData$androidx_datastore_datastore_core(T t, boolean z, ex1 ex1Var) {
        DataStoreImpl$writeData$1 dataStoreImpl$writeData$1;
        yj8 yj8Var;
        if (ex1Var instanceof DataStoreImpl$writeData$1) {
            dataStoreImpl$writeData$1 = (DataStoreImpl$writeData$1) ex1Var;
            int i = dataStoreImpl$writeData$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                dataStoreImpl$writeData$1.label = i - Integer.MIN_VALUE;
            } else {
                dataStoreImpl$writeData$1 = new DataStoreImpl$writeData$1(this, ex1Var);
            }
        } else {
            dataStoreImpl$writeData$1 = new DataStoreImpl$writeData$1(this, ex1Var);
        }
        Object obj = dataStoreImpl$writeData$1.result;
        int i2 = dataStoreImpl$writeData$1.label;
        if (i2 == 0) {
            p35.m(obj);
            yj8 yj8Var2 = new yj8();
            StorageConnection<T> storageConnection$androidx_datastore_datastore_core = getStorageConnection$androidx_datastore_datastore_core();
            DataStoreImpl$writeData$2 dataStoreImpl$writeData$2 = new DataStoreImpl$writeData$2(this, yj8Var2, t, z, null);
            dataStoreImpl$writeData$1.L$0 = null;
            dataStoreImpl$writeData$1.L$1 = yj8Var2;
            dataStoreImpl$writeData$1.Z$0 = z;
            dataStoreImpl$writeData$1.label = 1;
            Object objWriteScope = storageConnection$androidx_datastore_datastore_core.writeScope(dataStoreImpl$writeData$2, dataStoreImpl$writeData$1);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objWriteScope == coroutineSingletons) {
                return coroutineSingletons;
            }
            yj8Var = yj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yj8Var = (yj8) dataStoreImpl$writeData$1.L$1;
            p35.m(obj);
        }
        return new Integer(yj8Var.A);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2", f = "DataStoreImpl.kt", l = {486}, m = "invokeSuspend", v = 1)
    static final class C00102 extends fwa implements ac4 {
        final /* synthetic */ ac4 $getVersion;
        final /* synthetic */ boolean $hasWriteFileLock;
        final /* synthetic */ sb8 $readOrHandleCorruptionToken;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00102(DataStoreImpl<T> dataStoreImpl, sb8 sb8Var, boolean z, ac4 ac4Var, ex1 ex1Var) {
            super(2, ex1Var);
            this.this$0 = dataStoreImpl;
            this.$readOrHandleCorruptionToken = sb8Var;
            this.$hasWriteFileLock = z;
            this.$getVersion = ac4Var;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new C00102(this.this$0, this.$readOrHandleCorruptionToken, this.$hasWriteFileLock, this.$getVersion, ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
            return ((C00102) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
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
            sb8 sb8Var = this.$readOrHandleCorruptionToken;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$hasWriteFileLock, this.this$0, this.$getVersion, null);
            this.label = 1;
            Object objTrace = DataStoreTracer_androidKt.trace(null, "DataStore.readDataOrHandleCorruption", sb8Var, anonymousClass1, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return objTrace == coroutineSingletons ? coroutineSingletons : objTrace;
        }

        /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        @w92(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1", f = "DataStoreImpl.kt", l = {493, 494, 496, 505, 509}, m = "invokeSuspend", v = 1)
        static final class AnonymousClass1 extends fwa implements mb4 {
            final /* synthetic */ ac4 $getVersion;
            final /* synthetic */ boolean $hasWriteFileLock;
            int I$0;
            Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ DataStoreImpl<T> this$0;

            /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1$2, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
            @w92(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1$2", f = "DataStoreImpl.kt", l = {512, 513, 515}, m = "invokeSuspend", v = 1)
            static final class C00012 extends fwa implements mb4 {
                final /* synthetic */ ac4 $getVersion;
                final /* synthetic */ boolean $hasWriteFileLock;
                final /* synthetic */ ak8 $newData;
                final /* synthetic */ yj8 $version;
                Object L$0;
                Object L$1;
                int label;
                final /* synthetic */ DataStoreImpl<T> this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00012(ak8 ak8Var, DataStoreImpl<T> dataStoreImpl, yj8 yj8Var, ac4 ac4Var, boolean z, ex1 ex1Var) {
                    super(1, ex1Var);
                    this.$newData = ak8Var;
                    this.this$0 = dataStoreImpl;
                    this.$version = yj8Var;
                    this.$getVersion = ac4Var;
                    this.$hasWriteFileLock = z;
                }

                @Override // defpackage.ck0
                public final ex1 create(ex1 ex1Var) {
                    return new C00012(this.$newData, this.this$0, this.$version, this.$getVersion, this.$hasWriteFileLock, ex1Var);
                }

                @Override // defpackage.mb4
                public final Object invoke(ex1 ex1Var) {
                    return ((C00012) create(ex1Var)).invokeSuspend(y2c.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
                
                    if (r8 != r5) goto L21;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
                
                    if (r8 == r5) goto L25;
                 */
                @Override // defpackage.ck0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invokeSuspend(Object obj) {
                    yj8 yj8Var;
                    ak8 ak8Var;
                    yj8 yj8Var2;
                    int i = this.label;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    try {
                        if (i == 0) {
                            p35.m(obj);
                            ak8Var = this.$newData;
                            DataStoreImpl<T> dataStoreImpl = this.this$0;
                            this.L$0 = ak8Var;
                            this.label = 1;
                            obj = dataStoreImpl.readDataFromFileOrDefault(this);
                            if (obj != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        }
                        if (i == 1) {
                            ak8Var = (ak8) this.L$0;
                            p35.m(obj);
                        } else {
                            if (i != 2) {
                                if (i != 3) {
                                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                yj8Var = (yj8) this.L$1;
                                p35.m(obj);
                                yj8Var.A = ((Number) obj).intValue();
                                return y2c.a;
                            }
                            yj8Var2 = (yj8) this.L$0;
                            p35.m(obj);
                        }
                        yj8Var2.A = ((Number) obj).intValue();
                        return y2c.a;
                        ak8Var.A = obj;
                        yj8Var2 = this.$version;
                        ac4 ac4Var = this.$getVersion;
                        Boolean boolValueOf = Boolean.valueOf(this.$hasWriteFileLock);
                        this.L$0 = yj8Var2;
                        this.label = 2;
                        obj = ac4Var.invoke(boolValueOf, this);
                    } catch (CorruptionException unused) {
                        yj8Var = this.$version;
                        DataStoreImpl<T> dataStoreImpl2 = this.this$0;
                        Object obj2 = this.$newData.A;
                        this.L$0 = null;
                        this.L$1 = yj8Var;
                        this.label = 3;
                        obj = dataStoreImpl2.writeData$androidx_datastore_datastore_core((T) obj2, true, this);
                    }
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(boolean z, DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, ex1 ex1Var) {
                super(1, ex1Var);
                this.$hasWriteFileLock = z;
                this.this$0 = dataStoreImpl;
                this.$getVersion = ac4Var;
            }

            @Override // defpackage.ck0
            public final ex1 create(ex1 ex1Var) {
                return new AnonymousClass1(this.$hasWriteFileLock, this.this$0, this.$getVersion, ex1Var);
            }

            @Override // defpackage.mb4
            public final Object invoke(ex1 ex1Var) {
                return ((AnonymousClass1) create(ex1Var)).invokeSuspend(y2c.a);
            }

            /* JADX WARN: Code duplicated, block: B:29:0x0072 A[Catch: CorruptionException -> 0x00b7, TryCatch #0 {CorruptionException -> 0x00b7, blocks: (B:17:0x0048, B:38:0x00b4, B:20:0x0052, B:34:0x0093, B:21:0x0059, B:29:0x0072, B:31:0x0078, B:24:0x0062, B:26:0x0068, B:36:0x009f), top: B:58:0x000d }] */
            /* JADX WARN: Code duplicated, block: B:30:0x0077  */
            /* JADX WARN: Code duplicated, block: B:33:0x008e  */
            /* JADX WARN: Code duplicated, block: B:51:0x00ff  */
            /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
            
                if (r0 != r9) goto L38;
             */
            @Override // defpackage.ck0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) throws CorruptionException, IllegalAccessException, InvocationTargetException {
                Object objHandleCorruption;
                ak8 ak8Var;
                CorruptionException corruptionException;
                ak8 ak8Var2;
                CorruptionException corruptionException2;
                ak8 ak8Var3;
                yj8 yj8Var;
                Object objTryLock;
                Object dataFromFileOrDefault;
                int iHashCode;
                Object objInvoke;
                Object obj2;
                int i;
                int i2 = this.label;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                try {
                    if (i2 == 0) {
                        p35.m(obj);
                        boolean z = this.$hasWriteFileLock;
                        DataStoreImpl<T> dataStoreImpl = this.this$0;
                        if (z) {
                            this.label = 1;
                            dataFromFileOrDefault = dataStoreImpl.readDataFromFileOrDefault(this);
                            if (dataFromFileOrDefault != coroutineSingletons) {
                                if (dataFromFileOrDefault != null) {
                                    iHashCode = dataFromFileOrDefault.hashCode();
                                } else {
                                    iHashCode = 0;
                                }
                                ac4 ac4Var = this.$getVersion;
                                Boolean boolValueOf = Boolean.valueOf(this.$hasWriteFileLock);
                                this.L$0 = null;
                                this.L$1 = dataFromFileOrDefault;
                                this.I$0 = iHashCode;
                                this.label = 2;
                                objInvoke = ac4Var.invoke(boolValueOf, this);
                                if (objInvoke != coroutineSingletons) {
                                    int i3 = iHashCode;
                                    obj2 = dataFromFileOrDefault;
                                    i = i3;
                                    return new Data(obj2, i, ((Number) objInvoke).intValue());
                                }
                            }
                        } else {
                            InterProcessCoordinator coordinator = dataStoreImpl.getCoordinator();
                            C00001 c00001 = new C00001(this.this$0, this.$getVersion, null);
                            this.label = 3;
                            objTryLock = coordinator.tryLock(c00001, this);
                        }
                        return coroutineSingletons;
                    }
                    if (i2 == 1) {
                        p35.m(obj);
                        dataFromFileOrDefault = obj;
                        if (dataFromFileOrDefault != null) {
                            iHashCode = dataFromFileOrDefault.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        ac4 ac4Var2 = this.$getVersion;
                        Boolean boolValueOf2 = Boolean.valueOf(this.$hasWriteFileLock);
                        this.L$0 = null;
                        this.L$1 = dataFromFileOrDefault;
                        this.I$0 = iHashCode;
                        this.label = 2;
                        objInvoke = ac4Var2.invoke(boolValueOf2, this);
                        if (objInvoke != coroutineSingletons) {
                            int i4 = iHashCode;
                            obj2 = dataFromFileOrDefault;
                            i = i4;
                        }
                        return coroutineSingletons;
                    }
                    if (i2 != 2) {
                        if (i2 == 3) {
                            p35.m(obj);
                            objTryLock = obj;
                            return (Data) objTryLock;
                        }
                        if (i2 != 4) {
                            if (i2 != 5) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            yj8Var = (yj8) this.L$2;
                            ak8Var3 = (ak8) this.L$1;
                            corruptionException2 = (CorruptionException) this.L$0;
                            try {
                                p35.m(obj);
                                Object obj3 = ak8Var3.A;
                                return new Data(obj3, obj3 != null ? obj3.hashCode() : 0, yj8Var.A);
                            } catch (Throwable th) {
                                th = th;
                                bhh.a(corruptionException2, th);
                                throw corruptionException2;
                            }
                        }
                        ak8Var2 = (ak8) this.L$2;
                        ak8 ak8Var4 = (ak8) this.L$1;
                        CorruptionException corruptionException3 = (CorruptionException) this.L$0;
                        p35.m(obj);
                        ak8Var = ak8Var4;
                        corruptionException = corruptionException3;
                        objHandleCorruption = obj;
                        ak8Var2.A = objHandleCorruption;
                        yj8 yj8Var2 = new yj8();
                        try {
                            DataStoreImpl<T> dataStoreImpl2 = this.this$0;
                            boolean z2 = this.$hasWriteFileLock;
                            C00012 c00012 = new C00012(ak8Var, dataStoreImpl2, yj8Var2, this.$getVersion, z2, null);
                            this.L$0 = corruptionException;
                            this.L$1 = ak8Var;
                            this.L$2 = yj8Var2;
                            this.label = 5;
                            if (dataStoreImpl2.doWithWriteFileLock(z2, c00012, this) != coroutineSingletons) {
                                ak8Var3 = ak8Var;
                                yj8Var = yj8Var2;
                                Object obj4 = ak8Var3.A;
                                return new Data(obj4, obj4 != null ? obj4.hashCode() : 0, yj8Var.A);
                            }
                            return coroutineSingletons;
                        } catch (Throwable th2) {
                            th = th2;
                            corruptionException2 = corruptionException;
                            bhh.a(corruptionException2, th);
                            throw corruptionException2;
                        }
                    }
                    i = this.I$0;
                    Object obj5 = this.L$1;
                    p35.m(obj);
                    obj2 = obj5;
                    objInvoke = obj;
                    return new Data(obj2, i, ((Number) objInvoke).intValue());
                } catch (CorruptionException e) {
                    ak8 ak8Var5 = new ak8();
                    CorruptionHandler corruptionHandler = ((DataStoreImpl) this.this$0).corruptionHandler;
                    this.L$0 = e;
                    this.L$1 = ak8Var5;
                    this.L$2 = ak8Var5;
                    this.label = 4;
                    objHandleCorruption = corruptionHandler.handleCorruption(e, this);
                    if (objHandleCorruption != coroutineSingletons) {
                        ak8Var = ak8Var5;
                        corruptionException = e;
                        ak8Var2 = ak8Var;
                    }
                    return coroutineSingletons;
                }
            }

            /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
            @w92(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1$1", f = "DataStoreImpl.kt", l = {497, 501}, m = "invokeSuspend", v = 1)
            static final class C00001 extends fwa implements ac4 {
                final /* synthetic */ ac4 $getVersion;
                int I$0;
                Object L$0;
                Object L$1;
                /* synthetic */ boolean Z$0;
                int label;
                final /* synthetic */ DataStoreImpl<T> this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00001(DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, ex1 ex1Var) {
                    super(2, ex1Var);
                    this.this$0 = dataStoreImpl;
                    this.$getVersion = ac4Var;
                }

                @Override // defpackage.ck0
                public final ex1 create(Object obj, ex1 ex1Var) {
                    C00001 c00001 = new C00001(this.this$0, this.$getVersion, ex1Var);
                    c00001.Z$0 = ((Boolean) obj).booleanValue();
                    return c00001;
                }

                public final Object invoke(boolean z, ex1 ex1Var) {
                    return ((C00001) create(Boolean.valueOf(z), ex1Var)).invokeSuspend(y2c.a);
                }

                @Override // defpackage.ck0
                public final Object invokeSuspend(Object obj) {
                    Object obj2;
                    int i;
                    boolean z = this.Z$0;
                    int i2 = this.label;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (i2 == 0) {
                        p35.m(obj);
                        DataStoreImpl<T> dataStoreImpl = this.this$0;
                        this.Z$0 = z;
                        this.label = 1;
                        obj = dataStoreImpl.readDataFromFileOrDefault(this);
                        if (obj != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (i2 == 1) {
                        p35.m(obj);
                    } else {
                        if (i2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i = this.I$0;
                        obj2 = this.L$1;
                        p35.m(obj);
                    }
                    return new Data(obj2, i, ((Number) obj).intValue());
                    int iHashCode = obj != null ? obj.hashCode() : 0;
                    ac4 ac4Var = this.$getVersion;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    this.L$0 = null;
                    this.L$1 = obj;
                    this.Z$0 = z;
                    this.I$0 = iHashCode;
                    this.label = 2;
                    Object objInvoke = ac4Var.invoke(boolValueOf, this);
                    if (objInvoke != coroutineSingletons) {
                        Object obj3 = obj;
                        obj = objInvoke;
                        obj2 = obj3;
                        i = iHashCode;
                        return new Data(obj2, i, ((Number) obj).intValue());
                    }
                    return coroutineSingletons;
                }

                @Override // defpackage.ac4
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    return invoke(((Boolean) obj).booleanValue(), (ex1) obj2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4", f = "DataStoreImpl.kt", l = {401, 403}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass4 extends fwa implements ac4 {
        final /* synthetic */ ac4 $getVersion;
        Object L$0;
        Object L$1;
        /* synthetic */ boolean Z$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(DataStoreImpl<T> dataStoreImpl, ac4 ac4Var, ex1 ex1Var) {
            super(2, ex1Var);
            this.this$0 = dataStoreImpl;
            this.$getVersion = ac4Var;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.this$0, this.$getVersion, ex1Var);
            anonymousClass4.Z$0 = ((Boolean) obj).booleanValue();
            return anonymousClass4;
        }

        public final Object invoke(boolean z, ex1 ex1Var) {
            return ((AnonymousClass4) create(Boolean.valueOf(z), ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
        
            if (r7 != r5) goto L14;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
        
            if (r7 == r5) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
        
            return r5;
         */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Throwable th;
            Object readException;
            boolean z = this.Z$0;
            int i = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            try {
                if (i == 0) {
                    p35.m(obj);
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    ac4 ac4Var = this.$getVersion;
                    this.Z$0 = z;
                    this.label = 1;
                    obj = dataStoreImpl.readDataOrHandleCorruption(z, ac4Var, this);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = (Throwable) this.L$1;
                        p35.m(obj);
                        readException = new ReadException(th, ((Number) obj).intValue());
                        return new f57(readException, Boolean.valueOf(z));
                    }
                    p35.m(obj);
                }
                readException = (State) obj;
            } catch (Throwable th2) {
                th = th2;
                ac4 ac4Var2 = this.$getVersion;
                Boolean boolValueOf = Boolean.valueOf(z);
                this.L$0 = null;
                this.L$1 = th;
                this.Z$0 = z;
                this.label = 2;
                obj = ac4Var2.invoke(boolValueOf, this);
            }
            return new f57(readException, Boolean.valueOf(z));
        }

        @Override // defpackage.ac4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (ex1) obj2);
        }
    }

    public /* synthetic */ DataStoreImpl(Storage storage, List list, CorruptionHandler corruptionHandler, qz1 qz1Var, flb flbVar, int i, zd2 zd2Var) {
        this(storage, (i & 2) != 0 ? ih3.A : list, (i & 4) != 0 ? new ReThrowCorruptionHandler() : corruptionHandler, (i & 8) != 0 ? Actual_jvmKt.ioDispatcher() : qz1Var, (i & 16) != 0 ? null : flbVar);
    }
}
