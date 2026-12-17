package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mj4 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public mj4(float f, float f2, float f3, float f4, long j) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean a() {
        return this.c > 0.0f && this.b > 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj4)) {
            return false;
        }
        mj4 mj4Var = (mj4) obj;
        return tw6.c(this.a, mj4Var.a) && Float.compare(this.b, mj4Var.b) == 0 && Float.compare(this.c, mj4Var.c) == 0 && Float.compare(this.d, mj4Var.d) == 0 && Float.compare(this.e, mj4Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        String strK = tw6.k(this.a);
        StringBuilder sb = new StringBuilder("GlassInteractionUniforms(position=");
        sb.append(strK);
        sb.append(", radiusPx=");
        sb.append(this.b);
        sb.append(", lightingIntensity=");
        lq0.B(sb, this.c, ", refractionMultiplier=", this.d, ", whitePointDelta=");
        return st9.k(this.e, ")", sb);
    }
}
