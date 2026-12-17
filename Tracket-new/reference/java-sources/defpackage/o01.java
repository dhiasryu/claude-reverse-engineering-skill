package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o01 {
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;
    public final int e;
    public final boolean f;

    public o01(float f, float f2, float f3, boolean z, int i, boolean z2) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = z;
        this.e = i;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o01)) {
            return false;
        }
        o01 o01Var = (o01) obj;
        return Float.compare(this.a, o01Var.a) == 0 && Float.compare(this.b, o01Var.b) == 0 && Float.compare(this.c, o01Var.c) == 0 && this.d == o01Var.d && this.e == o01Var.e && this.f == o01Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ma5.b(this.e, ok2.b(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("CameraSolveSegment(focalPx=", this.a, ", principalXPx=", this.b, ", principalYPx=");
        sbP.append(this.c);
        sbP.append(", rotationOnly=");
        sbP.append(this.d);
        sbP.append(", world=");
        sbP.append(this.e);
        sbP.append(", approximate=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
