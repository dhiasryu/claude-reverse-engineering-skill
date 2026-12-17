package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zz7 {
    public final xw8 a;

    public zz7(xw8 xw8Var) {
        xw8Var.getClass();
        this.a = xw8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zz7) && ge5.i(this.a, ((zz7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PreparedTrackingFrame(frame=" + this.a + ")";
    }
}
