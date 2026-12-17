package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a59 implements go5, Serializable {
    public static final AtomicReferenceFieldUpdater D = AtomicReferenceFieldUpdater.newUpdater(a59.class, Object.class, "B");
    public volatile Function0 A;
    public volatile Object B;

    @Override // defpackage.go5
    public final Object getValue() {
        Object obj = this.B;
        y98 y98Var = y98.K;
        if (obj != y98Var) {
            return obj;
        }
        Function0 function0 = this.A;
        if (function0 != null) {
            Object objInvoke = function0.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = D;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, y98Var, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != y98Var) {
                }
            }
            this.A = null;
            return objInvoke;
        }
        return this.B;
    }

    @Override // defpackage.go5
    public final boolean isInitialized() {
        return this.B != y98.K;
    }

    public final String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
