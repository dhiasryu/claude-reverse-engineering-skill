package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sv8 {
    public final ek2 a;
    public final Set b;

    public sv8(ek2 ek2Var, Set set) {
        set.getClass();
        this.a = ek2Var;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv8)) {
            return false;
        }
        sv8 sv8Var = (sv8) obj;
        return this.a.equals(sv8Var.a) && ge5.i(this.b, sv8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReversedDepth(depth=" + this.a + ", generatedRecordingIds=" + this.b + ")";
    }
}
