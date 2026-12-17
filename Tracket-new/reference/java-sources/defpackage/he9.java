package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class he9 {
    public final long a;
    public final float b;
    public final float c;
    public final boolean d;
    public final ge9 e;
    public final ge9 f;

    public he9(long j, float f, float f2, boolean z, ge9 ge9Var, ge9 ge9Var2) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = ge9Var;
        this.f = ge9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he9)) {
            return false;
        }
        he9 he9Var = (he9) obj;
        return bb5.b(this.a, he9Var.a) && Float.compare(this.b, he9Var.b) == 0 && Float.compare(this.c, he9Var.c) == 0 && this.d == he9Var.d && this.e.equals(he9Var.e) && this.f.equals(he9Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ok2.b(ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), 31, this.d)) * 31);
    }

    public final String toString() {
        return "SemanticBlurPlan(sampleSize=" + bb5.c(this.a) + ", effectiveRadiusPx=" + this.b + ", sigmaPx=" + this.c + ", usesNativeWideBlur=" + this.d + ", horizontalKernel=" + this.e + ", verticalKernel=" + this.f + ")";
    }
}
