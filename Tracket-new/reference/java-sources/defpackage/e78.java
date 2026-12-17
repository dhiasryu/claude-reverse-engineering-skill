package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e78 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(e78.class, "a");
    public volatile /* synthetic */ int a;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [e78, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [p98] */
    public final Object a(p98 p98Var, gx1 gx1Var) {
        d78 d78Var;
        if (gx1Var instanceof d78) {
            d78Var = (d78) gx1Var;
            int i = d78Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                d78Var.D = i - Integer.MIN_VALUE;
            } else {
                d78Var = new d78(this, gx1Var);
            }
        } else {
            d78Var = new d78(this, gx1Var);
        }
        Object obj = d78Var.A;
        int i2 = d78Var.D;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 1)) {
                    return Boolean.FALSE;
                }
                d78Var.D = 1;
                Object objInvoke = p98Var.invoke(d78Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objInvoke == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            atomicIntegerFieldUpdater.set(this, 0);
            this = Boolean.TRUE;
            return this;
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.set(this, 0);
            throw th;
        }
    }
}
