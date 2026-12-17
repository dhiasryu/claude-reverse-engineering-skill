package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r49 implements ex1, zz1 {
    public static final AtomicReferenceFieldUpdater B = AtomicReferenceFieldUpdater.newUpdater(r49.class, Object.class, "result");
    public final ex1 A;
    private volatile Object result;

    public r49(ex1 ex1Var) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        this.A = ex1Var;
        this.result = coroutineSingletons;
    }

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        ex1 ex1Var = this.A;
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return this.A.getContext();
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = B;
        while (true) {
            Object obj2 = this.result;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.B;
            if (obj2 == coroutineSingletons) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, coroutineSingletons, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != coroutineSingletons) {
                    }
                }
                return;
            }
            CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
            if (obj2 != coroutineSingletons2) {
                tw2.p("Already resumed");
                return;
            }
            CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.D;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, coroutineSingletons2, coroutineSingletons3)) {
                    this.A.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == coroutineSingletons2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.A;
    }
}
