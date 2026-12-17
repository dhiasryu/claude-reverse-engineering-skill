package androidx.datastore.core;

import defpackage.am1;
import defpackage.bm1;
import defpackage.cg5;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.ntg;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.wp6;
import defpackage.y2c;
import defpackage.yp6;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class RunOnce {
    private final wp6 runMutex = new yp6();
    private final am1 didRun = ntg.a();

    /* JADX INFO: renamed from: androidx.datastore.core.RunOnce$runIfNeeded$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.RunOnce", f = "DataStoreImpl.kt", l = {708, 659}, m = "runIfNeeded", v = 1)
    static final class AnonymousClass1 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RunOnce.this.runIfNeeded(this);
        }
    }

    public final Object awaitComplete(ex1 ex1Var) {
        Object objT = ((bm1) this.didRun).t(ex1Var);
        return objT == CoroutineSingletons.A ? objT : y2c.a;
    }

    public abstract Object doRun(ex1 ex1Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object runIfNeeded(ex1 ex1Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        wp6 wp6Var;
        wp6 wp6Var2;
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
        y2c y2cVar = y2c.a;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (((cg5) this.didRun).d0()) {
                    return y2cVar;
                }
                wp6Var = this.runMutex;
                anonymousClass1.L$0 = wp6Var;
                anonymousClass1.label = 1;
                if (wp6Var.a(anonymousClass1) != obj2) {
                }
                return obj2;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                wp6Var2 = (wp6) anonymousClass1.L$0;
                try {
                    p35.m(obj);
                    ((bm1) this.didRun).U(y2cVar);
                    wp6Var2.d(null);
                    return y2cVar;
                } catch (Throwable th) {
                    th = th;
                    wp6Var2.d(null);
                    throw th;
                }
            }
            wp6 wp6Var3 = (wp6) anonymousClass1.L$0;
            p35.m(obj);
            wp6Var = wp6Var3;
            if (((cg5) this.didRun).d0()) {
                wp6Var.d(null);
                return y2cVar;
            }
            anonymousClass1.L$0 = wp6Var;
            anonymousClass1.label = 2;
            if (doRun(anonymousClass1) != obj2) {
                wp6Var2 = wp6Var;
                ((bm1) this.didRun).U(y2cVar);
                wp6Var2.d(null);
                return y2cVar;
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            wp6Var2 = wp6Var;
            wp6Var2.d(null);
            throw th;
        }
    }
}
