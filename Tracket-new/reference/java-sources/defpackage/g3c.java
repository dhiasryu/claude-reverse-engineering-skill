package defpackage;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g3c implements go5, Serializable {
    public Function0 A;
    public Object B;

    @Override // defpackage.go5
    public final Object getValue() {
        Object obj = this.B;
        if (obj != y98.K) {
            return obj;
        }
        Function0 function0 = this.A;
        function0.getClass();
        Object objInvoke = function0.invoke();
        this.B = objInvoke;
        this.A = null;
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
