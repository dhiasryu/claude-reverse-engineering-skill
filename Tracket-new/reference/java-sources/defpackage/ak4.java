package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ak4 {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final iz1 k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final boolean p;
    public final oj8 q;

    public ak4(long j, long j2, long j3, float f, float f2, float f3, float f4, float f5, float f6, float f7, iz1 iz1Var, float f8, float f9, float f10, float f11, boolean z, oj8 oj8Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = f5;
        this.i = f6;
        this.j = f7;
        this.k = iz1Var;
        this.l = f8;
        this.m = f9;
        this.n = f10;
        this.o = f11;
        this.p = z;
        this.q = oj8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak4)) {
            return false;
        }
        ak4 ak4Var = (ak4) obj;
        return m1a.a(this.a, ak4Var.a) && tw6.c(this.b, ak4Var.b) && m1a.a(this.c, ak4Var.c) && Float.compare(this.d, ak4Var.d) == 0 && Float.compare(this.e, ak4Var.e) == 0 && Float.compare(this.f, ak4Var.f) == 0 && Float.compare(this.g, ak4Var.g) == 0 && Float.compare(this.h, ak4Var.h) == 0 && Float.compare(this.i, ak4Var.i) == 0 && Float.compare(this.j, ak4Var.j) == 0 && this.k.equals(ak4Var.k) && Float.compare(this.l, ak4Var.l) == 0 && Float.compare(this.m, ak4Var.m) == 0 && Float.compare(this.n, ak4Var.n) == 0 && Float.compare(this.o, ak4Var.o) == 0 && this.p == ak4Var.p && ge5.i(this.q, ak4Var.q);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.a(ok2.a(ok2.a(ok2.a((this.k.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31)) * 31, this.l, 31), this.m, 31), this.n, 31), this.o, 961), 31, this.p);
        oj8 oj8Var = this.q;
        return iB + (oj8Var == null ? 0 : oj8Var.hashCode());
    }

    public final String toString() {
        String strH = m1a.h(this.a);
        String strK = tw6.k(this.b);
        String strH2 = m1a.h(this.c);
        StringBuilder sbQ = ok2.q("GlassRefractionDetailEffectKey(sampleSize=", strH, ", materialOrigin=", strK, ", materialSize=");
        st9.A(sbQ, strH2, ", sampleStepPx=", this.d, ", refractionStrength=");
        lq0.B(sbQ, this.e, ", refractionFoldStrength=", this.f, ", refractionHeightPx=");
        lq0.B(sbQ, this.g, ", refractionScalePx=", this.h, ", surfaceProfile=");
        lq0.B(sbQ, this.i, ", edgeSoftnessPx=", this.j, ", cornerRadii=");
        sbQ.append(this.k);
        sbQ.append(", detailWidthPx=");
        sbQ.append(this.l);
        sbQ.append(", detailIntensity=");
        lq0.B(sbQ, this.m, ", detailVisibility=", this.n, ", edgeRefractionWidthPx=");
        sbQ.append(this.o);
        sbQ.append(", mergedField=null, coverageOutset=");
        sbQ.append(this.p);
        sbQ.append(", captureBounds=");
        sbQ.append(this.q);
        sbQ.append(")");
        return sbQ.toString();
    }
}
