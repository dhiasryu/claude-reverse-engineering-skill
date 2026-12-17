package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w22 {
    public final s22 a;
    public final Float b;

    public w22(s22 s22Var, Float f) {
        this.a = s22Var;
        this.b = f;
    }

    public static w22 a(w22 w22Var, s22 s22Var, Float f, int i) {
        if ((i & 1) != 0) {
            s22Var = w22Var.a;
        }
        if ((i & 2) != 0) {
            f = w22Var.b;
        }
        return new w22(s22Var, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w22)) {
            return false;
        }
        w22 w22Var = (w22) obj;
        return this.a.equals(w22Var.a) && ge5.i(this.b, w22Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Float f = this.b;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "State(crop=" + this.a + ", lockedAspectRatio=" + this.b + ")";
    }
}
