package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yr4 {
    public final yy2 a;
    public final long b;
    public final float c;
    public final long d;
    public final float e;

    public yr4(yy2 yy2Var, long j, float f, long j2, float f2) {
        this.a = yy2Var;
        this.b = j;
        this.c = f;
        this.d = j2;
        this.e = f2;
        bid.e("startIntensity", f);
        bid.e("endIntensity", f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yr4)) {
            return false;
        }
        yr4 yr4Var = (yr4) obj;
        return this.a.equals(yr4Var.a) && tw6.c(this.b, yr4Var.b) && Float.compare(this.c, yr4Var.c) == 0 && tw6.c(this.d, yr4Var.d) && Float.compare(this.e, yr4Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ma5.d(ok2.a(ma5.d(this.a.hashCode() * 31, 31, this.b), this.c, 31), 31, this.d);
    }

    public final String toString() {
        String strK = tw6.k(this.b);
        String strK2 = tw6.k(this.d);
        StringBuilder sb = new StringBuilder("LinearGradient(easing=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(strK);
        sb.append(", startIntensity=");
        sb.append(this.c);
        sb.append(", end=");
        sb.append(strK2);
        sb.append(", endIntensity=");
        return st9.k(this.e, ")", sb);
    }
}
