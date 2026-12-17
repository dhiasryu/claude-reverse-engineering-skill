package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sp8 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;

    public sp8(long j, float f, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    public final mj4 a(ni4 ni4Var) {
        long j = ni4Var.b;
        long j2 = ni4Var.c;
        long jI = tw6.i(j, cqe.a(j2));
        long jI2 = tw6.i(tw6.j(ni4Var.d, this.a), j);
        tw6 tw6Var = new tw6(jI2);
        if (((((jI2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0) {
            tw6Var = null;
        }
        if (tw6Var != null) {
            jI = tw6Var.a;
        }
        long j3 = jI;
        float fM = kk4.m(m1a.d(j2) * 0.7f);
        return new mj4(fM < 0.0f ? 0.0f : fM, this.b, this.c, this.d, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sp8)) {
            return false;
        }
        sp8 sp8Var = (sp8) obj;
        return tw6.c(this.a, sp8Var.a) && Float.compare(this.b, sp8Var.b) == 0 && Float.compare(this.c, sp8Var.c) == 0 && Float.compare(this.d, sp8Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(((Long.hashCode(this.a) * 31) + 1060320051) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        String strK = tw6.k(this.a);
        StringBuilder sb = new StringBuilder("ResolvedGlassInteraction(position=");
        sb.append(strK);
        sb.append(", radiusFraction=0.7, lightingIntensity=");
        sb.append(this.b);
        sb.append(", refractionMultiplier=");
        return lq0.o(sb, this.c, ", whitePointDelta=", this.d, ")");
    }
}
