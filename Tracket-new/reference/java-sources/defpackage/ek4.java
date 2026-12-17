package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ek4 implements fk4 {
    public final float a;
    public final mk4 b;

    public ek4(float f, mk4 mk4Var) {
        this.a = f;
        this.b = mk4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek4)) {
            return false;
        }
        ek4 ek4Var = (ek4) obj;
        return Float.compare(this.a, ek4Var.a) == 0 && this.b.equals(ek4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Runtime(scaleFactor=" + this.a + ", plan=" + this.b + ")";
    }
}
