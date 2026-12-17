package androidx.datastore.core;

import defpackage.ac4;
import defpackage.e04;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.vx1;
import defpackage.w92;
import defpackage.wp6;
import defpackage.yp6;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SingleProcessCoordinator implements InterProcessCoordinator {
    private final String filePath;
    private final wp6 mutex;
    private final e04 updateNotifications;
    private final AtomicInt version;

    /* JADX INFO: renamed from: androidx.datastore.core.SingleProcessCoordinator$lock$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.SingleProcessCoordinator", f = "SingleProcessCoordinator.kt", l = {CharProperties.REGIONAL_INDICATOR, 40}, m = "lock", v = 1)
    static final class AnonymousClass1<T> extends gx1 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SingleProcessCoordinator.this.lock(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.SingleProcessCoordinator$tryLock$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.SingleProcessCoordinator", f = "SingleProcessCoordinator.kt", l = {CharProperties.POSIX_PRINT}, m = "tryLock", v = 1)
    static final class C00161<T> extends gx1 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C00161(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SingleProcessCoordinator.this.tryLock(null, this);
        }
    }

    public SingleProcessCoordinator(String str) {
        str.getClass();
        this.filePath = str;
        this.mutex = new yp6();
        this.version = new AtomicInt(0);
        this.updateNotifications = new vx1(new SingleProcessCoordinator$updateNotifications$1(null), (byte) 8);
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public e04 getUpdateNotifications() {
        return this.updateNotifications;
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object getVersion(ex1 ex1Var) {
        return new Integer(this.version.get());
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object incrementAndGetVersion(ex1 ex1Var) {
        return new Integer(this.version.incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [androidx.datastore.core.SingleProcessCoordinator] */
    /* JADX WARN: Type inference failed for: r6v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v4, types: [wp6] */
    @Override // androidx.datastore.core.InterProcessCoordinator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public <T> Object lock(mb4 mb4Var, ex1 ex1Var) {
        AnonymousClass1 anonymousClass1;
        wp6 wp6Var;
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
        Object objInvoke = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                wp6 wp6Var2 = this.mutex;
                anonymousClass1.L$0 = mb4Var;
                anonymousClass1.L$1 = wp6Var2;
                anonymousClass1.label = 1;
                Object objA = wp6Var2.a(anonymousClass1);
                wp6Var = wp6Var2;
                if (objA != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                wp6 wp6Var3 = (wp6) anonymousClass1.L$1;
                mb4Var = (mb4) anonymousClass1.L$0;
                p35.m(objInvoke);
                wp6Var = wp6Var3;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                wp6 wp6Var4 = (wp6) anonymousClass1.L$1;
                p35.m(objInvoke);
                this = wp6Var4;
            }
            this.d(null);
            return objInvoke;
            anonymousClass1.L$0 = null;
            anonymousClass1.L$1 = wp6Var;
            anonymousClass1.label = 2;
            objInvoke = mb4Var.invoke(anonymousClass1);
            this = wp6Var;
        } catch (Throwable th) {
            this.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.InterProcessCoordinator
    public <T> Object tryLock(ac4 ac4Var, ex1 ex1Var) throws Throwable {
        C00161 c00161;
        wp6 wp6Var;
        boolean z;
        Throwable th;
        if (ex1Var instanceof C00161) {
            c00161 = (C00161) ex1Var;
            int i = c00161.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00161.label = i - Integer.MIN_VALUE;
            } else {
                c00161 = new C00161(ex1Var);
            }
        } else {
            c00161 = new C00161(ex1Var);
        }
        Object obj = c00161.result;
        int i2 = c00161.label;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = c00161.Z$0;
            wp6Var = (wp6) c00161.L$1;
            try {
                p35.m(obj);
                if (z) {
                    wp6Var.d(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    wp6Var.d(null);
                }
                throw th;
            }
        }
        p35.m(obj);
        wp6 wp6Var2 = this.mutex;
        boolean zB = wp6Var2.b(null);
        try {
            Object objValueOf = Boolean.valueOf(zB);
            c00161.L$0 = null;
            c00161.L$1 = wp6Var2;
            c00161.Z$0 = zB;
            c00161.Z$1 = zB;
            c00161.label = 1;
            Object objInvoke = ac4Var.invoke(objValueOf, c00161);
            Object obj2 = CoroutineSingletons.A;
            if (objInvoke == obj2) {
                return obj2;
            }
            wp6Var = wp6Var2;
            z = zB;
            obj = objInvoke;
            if (z) {
                wp6Var.d(null);
            }
            return obj;
        } catch (Throwable th3) {
            wp6Var = wp6Var2;
            z = zB;
            th = th3;
            if (z) {
                wp6Var.d(null);
            }
            throw th;
        }
    }
}
