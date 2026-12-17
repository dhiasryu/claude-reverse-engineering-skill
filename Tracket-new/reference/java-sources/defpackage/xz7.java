package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz7 {
    public final xw8 a;

    public xz7(xw8 xw8Var) {
        xw8Var.getClass();
        this.a = xw8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xz7) && ge5.i(this.a, ((xz7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PreparedStabilizerFrame(frame=" + this.a + ")";
    }
}
