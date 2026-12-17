package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bl6 {
    public final il6 a;
    public final il6 b;

    public bl6(il6 il6Var, il6 il6Var2) {
        this.a = il6Var;
        this.b = il6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bl6)) {
            return false;
        }
        bl6 bl6Var = (bl6) obj;
        return this.a.equals(bl6Var.a) && this.b.equals(bl6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MotionCorrespondence(previous=" + this.a + ", current=" + this.b + ")";
    }
}
