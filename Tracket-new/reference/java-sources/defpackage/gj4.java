package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gj4 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public gj4(long j, float f, float f2, float f3, float f4, float f5) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj4)) {
            return false;
        }
        gj4 gj4Var = (gj4) obj;
        return tw6.c(this.a, gj4Var.a) && Float.compare(this.b, gj4Var.b) == 0 && Float.compare(this.c, gj4Var.c) == 0 && Float.compare(this.d, gj4Var.d) == 0 && Float.compare(this.e, gj4Var.e) == 0 && Float.compare(this.f, gj4Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        String strK = tw6.k(this.a);
        StringBuilder sb = new StringBuilder("GlassInteractionRenderState(position=");
        sb.append(strK);
        sb.append(", lightingIntensity=");
        sb.append(this.b);
        sb.append(", refractionMultiplier=");
        lq0.B(sb, this.c, ", whitePointDelta=", this.d, ", scaleX=");
        return lq0.o(sb, this.e, ", scaleY=", this.f, ")");
    }

    public /* synthetic */ gj4(long j) {
        this(j, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f);
    }
}
