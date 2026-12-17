package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z69 {
    public final float a;
    public final long b;
    public final fw3 c;

    public z69(float f, long j, fw3 fw3Var) {
        this.a = f;
        this.b = j;
        this.c = fw3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z69)) {
            return false;
        }
        z69 z69Var = (z69) obj;
        return this.a == z69Var.a && gtb.a(this.b, z69Var.b) && ge5.i(this.c, z69Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "ScaleConfig(scale=" + this.a + ", transformOrigin=" + gtb.b(this.b) + ", animationSpec=" + this.c + ")";
    }
}
