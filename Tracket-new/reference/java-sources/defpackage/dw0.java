package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dw0 extends p17 implements Serializable {
    public final ic4 A;
    public final p17 B;

    public dw0(ic4 ic4Var, p17 p17Var) {
        this.A = ic4Var;
        this.B = p17Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ic4 ic4Var = this.A;
        return this.B.compare(ic4Var.apply(obj), ic4Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dw0)) {
            return false;
        }
        dw0 dw0Var = (dw0) obj;
        return this.A.equals(dw0Var.A) && this.B.equals(dw0Var.B);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A, this.B});
    }

    public final String toString() {
        return this.B + ".onResultOf(" + this.A + ")";
    }
}
