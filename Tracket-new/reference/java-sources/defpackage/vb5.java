package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vb5 extends zb5 {
    public final float b;
    public final float c;
    public final boolean d;

    public vb5(float f, float f2, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = z;
    }

    public static vb5 b(vb5 vb5Var, float f, float f2, boolean z, int i) {
        if ((i & 1) != 0) {
            f = vb5Var.b;
        }
        if ((i & 2) != 0) {
            f2 = vb5Var.c;
        }
        if ((i & 4) != 0) {
            z = vb5Var.d;
        }
        return new vb5(f, f2, z);
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float fH = anh.h(f, 0.0f, 1.0f);
        return this.d ? 1.0f - c(1.0f - fH) : c(fH);
    }

    public final float c(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        double dH = anh.h(this.b, 0.03f, 0.6f);
        double dH2 = anh.h(this.c, 0.8f, 6.0f);
        double d = f;
        return (float) (1.0d - ((1.0d - Math.pow(d, 6.0d)) * (Math.cos((dH2 * 6.283185307179586d) * d) * Math.pow(dH, (2.0d * dH2) * d))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vb5)) {
            return false;
        }
        vb5 vb5Var = (vb5) obj;
        return Float.compare(this.b, vb5Var.b) == 0 && Float.compare(this.c, vb5Var.c) == 0 && this.d == vb5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.a(Float.hashCode(this.b) * 31, this.c, 31);
    }

    public final String toString() {
        return mz1.j(ok2.p("Elastic(amplitude=", this.b, ", oscillations=", this.c, ", isReversed="), this.d, ")");
    }
}
