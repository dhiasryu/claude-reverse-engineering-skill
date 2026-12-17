package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d43 {
    public final oj8 a;
    public final boolean b;

    public d43(oj8 oj8Var, boolean z) {
        this.a = oj8Var;
        this.b = z;
    }

    public static d43 a(d43 d43Var, oj8 oj8Var) {
        return new d43(oj8Var, d43Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d43)) {
            return false;
        }
        d43 d43Var = (d43) obj;
        return this.a.equals(d43Var.a) && this.b == d43Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EditorFold(bounds=" + this.a + ", isVertical=" + this.b + ")";
    }
}
