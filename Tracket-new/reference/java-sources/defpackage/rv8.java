package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rv8 {
    public final t52 a;
    public final Set b;

    public rv8(t52 t52Var, Set set) {
        set.getClass();
        this.a = t52Var;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv8)) {
            return false;
        }
        rv8 rv8Var = (rv8) obj;
        return this.a.equals(rv8Var.a) && ge5.i(this.b, rv8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReversedCutout(cutout=" + this.a + ", generatedWindowIds=" + this.b + ")";
    }
}
