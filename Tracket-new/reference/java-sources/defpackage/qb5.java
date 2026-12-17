package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qb5 extends zb5 {
    public final int b;
    public final float c;
    public final boolean d;

    public /* synthetic */ qb5(int i, int i2) {
        this(i, 2.2f, (i2 & 4) == 0);
    }

    public static qb5 b(qb5 qb5Var, int i, float f, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            i = qb5Var.b;
        }
        if ((i2 & 2) != 0) {
            f = qb5Var.c;
        }
        if ((i2 & 4) != 0) {
            z = qb5Var.d;
        }
        return new qb5(i, f, z);
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        boolean z = this.d;
        if (z) {
            f = 1.0f - f;
        }
        float fAbs = (float) (1.0d - (Math.abs(Math.cos(((((double) this.b) + 0.5d) * ((double) f)) * 3.141592653589793d)) * Math.pow(1.0f - f, this.c)));
        return z ? 1.0f - fAbs : fAbs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb5)) {
            return false;
        }
        qb5 qb5Var = (qb5) obj;
        return this.b == qb5Var.b && Float.compare(this.c, qb5Var.c) == 0 && this.d == qb5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.a(Integer.hashCode(this.b) * 31, this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Bounce(bounces=");
        sb.append(this.b);
        sb.append(", exponent=");
        sb.append(this.c);
        sb.append(", isReversed=");
        return mz1.j(sb, this.d, ")");
    }

    public qb5(int i, float f, boolean z) {
        this.b = i;
        this.c = f;
        this.d = z;
    }
}
