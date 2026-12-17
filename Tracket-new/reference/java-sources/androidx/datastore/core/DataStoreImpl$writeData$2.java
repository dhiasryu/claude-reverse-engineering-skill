package androidx.datastore.core;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import defpackage.yj8;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.DataStoreImpl$writeData$2", f = "DataStoreImpl.kt", l = {462}, m = "invokeSuspend", v = 1)
final class DataStoreImpl$writeData$2 extends fwa implements ac4 {
    final /* synthetic */ T $newData;
    final /* synthetic */ yj8 $newVersion;
    final /* synthetic */ boolean $updateCache;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$writeData$2$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreImpl$writeData$2$1", f = "DataStoreImpl.kt", l = {467, 468}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements mb4 {
        final /* synthetic */ WriteScope<T> $$this$writeScope;
        final /* synthetic */ T $newData;
        final /* synthetic */ yj8 $newVersion;
        final /* synthetic */ boolean $updateCache;
        Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(yj8 yj8Var, DataStoreImpl<T> dataStoreImpl, WriteScope<T> writeScope, T t, boolean z, ex1 ex1Var) {
            super(1, ex1Var);
            this.$newVersion = yj8Var;
            this.this$0 = dataStoreImpl;
            this.$$this$writeScope = writeScope;
            this.$newData = t;
            this.$updateCache = z;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass1(this.$newVersion, this.this$0, this.$$this$writeScope, this.$newData, this.$updateCache, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass1) create(ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
        
            if (r6.writeData(r0, r5) == r4) goto L14;
         */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            yj8 yj8Var;
            int i = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i == 0) {
                p35.m(obj);
                yj8Var = this.$newVersion;
                InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                this.L$0 = yj8Var;
                this.label = 1;
                obj = coordinator.incrementAndGetVersion(this);
                if (obj != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i == 1) {
                yj8Var = (yj8) this.L$0;
                p35.m(obj);
            } else {
                if (i != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            if (this.$updateCache) {
                DataStoreInMemoryCache dataStoreInMemoryCache = ((DataStoreImpl) this.this$0).inMemoryCache;
                T t = this.$newData;
                dataStoreInMemoryCache.tryUpdate(new Data(t, t != 0 ? t.hashCode() : 0, this.$newVersion.A));
            }
            return y2c.a;
            yj8Var.A = ((Number) obj).intValue();
            WriteScope<T> writeScope = this.$$this$writeScope;
            T t2 = this.$newData;
            this.L$0 = null;
            this.label = 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$writeData$2(DataStoreImpl<T> dataStoreImpl, yj8 yj8Var, T t, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.this$0 = dataStoreImpl;
        this.$newVersion = yj8Var;
        this.$newData = t;
        this.$updateCache = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        DataStoreImpl$writeData$2 dataStoreImpl$writeData$2 = new DataStoreImpl$writeData$2(this.this$0, this.$newVersion, this.$newData, this.$updateCache, ex1Var);
        dataStoreImpl$writeData$2.L$0 = obj;
        return dataStoreImpl$writeData$2;
    }

    @Override // defpackage.ac4
    public final Object invoke(WriteScope<T> writeScope, ex1 ex1Var) {
        return ((DataStoreImpl$writeData$2) create(writeScope, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        WriteScope writeScope = (WriteScope) this.L$0;
        int i = this.label;
        if (i == 0) {
            p35.m(obj);
            DataStoreImpl.access$getTracer$p(this.this$0);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$newVersion, this.this$0, writeScope, this.$newData, this.$updateCache, null);
            this.L$0 = null;
            this.label = 1;
            Object objTrace$default = DataStoreTracer_androidKt.trace$default(null, "DataStore.writeData", null, anonymousClass1, this, 4, null);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objTrace$default == coroutineSingletons) {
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
