package defpackage;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mxa implements go5, Serializable {
    public Function0 A;
    public volatile Object B;
    public final Object D;

    public mxa(Function0 function0) {
        function0.getClass();
        this.A = function0;
        this.B = y98.K;
        this.D = this;
    }

    @Override // defpackage.go5
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.B;
        y98 y98Var = y98.K;
        if (obj != y98Var) {
            return obj;
        }
        synchronized (this.D) {
            objInvoke = this.B;
            if (objInvoke == y98Var) {
                Function0 function0 = this.A;
                function0.getClass();
                objInvoke = function0.invoke();
                this.B = objInvoke;
                this.A = null;
            }
        }
        return objInvoke;
    }

    @Override // defpackage.go5
    public final boolean isInitialized() {
        return this.B != y98.K;
    }

    public final String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
