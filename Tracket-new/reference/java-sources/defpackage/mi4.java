package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mi4 {
    public final he9 a;
    public final long b;
    public final long c;
    public final float d;
    public final boolean e;
    public final oj8 f;
    public final float g;

    public mi4(he9 he9Var, long j, long j2, float f, boolean z, oj8 oj8Var, float f2) {
        this.a = he9Var;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = z;
        this.f = oj8Var;
        this.g = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mi4)) {
            return false;
        }
        mi4 mi4Var = (mi4) obj;
        return this.a.equals(mi4Var.a) && tw6.c(this.b, mi4Var.b) && m1a.a(this.c, mi4Var.c) && Float.compare(this.d, mi4Var.d) == 0 && this.e == mi4Var.e && ge5.i(this.f, mi4Var.f) && Float.compare(this.g, mi4Var.g) == 0;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.a(ma5.d(ma5.d(this.a.hashCode() * 961, 31, this.b), 31, this.c), this.d, 31), 31, this.e);
        oj8 oj8Var = this.f;
        return Float.hashCode(this.g) + ((iB + (oj8Var == null ? 0 : oj8Var.hashCode())) * 31);
    }

    public final String toString() {
        String strK = tw6.k(this.b);
        String strH = m1a.h(this.c);
        StringBuilder sb = new StringBuilder("GlassBlurEffectKey(plan=");
        sb.append(this.a);
        sb.append(", progressive=null, maskOrigin=");
        sb.append(strK);
        sb.append(", maskSize=");
        st9.A(sb, strH, ", maskCoordinateScale=", this.d, ", sourceIsOpaque=");
        sb.append(this.e);
        sb.append(", tapBounds=");
        sb.append(this.f);
        sb.append(", layerBlurSigmaPx=");
        return st9.k(this.g, ")", sb);
    }
}
