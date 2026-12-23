package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gr1 {

    /* JADX INFO: renamed from: a */
    public final mr1 f40293a;

    /* JADX INFO: renamed from: b */
    public final long f40294b;

    /* JADX INFO: renamed from: c */
    public final long f40295c;

    /* JADX INFO: renamed from: d */
    public final long f40296d;

    /* JADX INFO: renamed from: e */
    public final long f40297e;

    /* JADX INFO: renamed from: f */
    public final boolean f40298f;

    /* JADX INFO: renamed from: g */
    public final boolean f40299g;

    /* JADX INFO: renamed from: h */
    public final boolean f40300h;

    /* JADX INFO: renamed from: i */
    public final boolean f40301i;

    public gr1(mr1 mr1Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        s80.m32066j(!z4 || z2);
        s80.m32066j(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        s80.m32066j(z5);
        this.f40293a = mr1Var;
        this.f40294b = j;
        this.f40295c = j2;
        this.f40296d = j3;
        this.f40297e = j4;
        this.f40298f = z;
        this.f40299g = z2;
        this.f40300h = z3;
        this.f40301i = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gr1.class == obj.getClass()) {
            gr1 gr1Var = (gr1) obj;
            if (this.f40294b == gr1Var.f40294b && this.f40295c == gr1Var.f40295c && this.f40296d == gr1Var.f40296d && this.f40297e == gr1Var.f40297e && this.f40298f == gr1Var.f40298f && this.f40299g == gr1Var.f40299g && this.f40300h == gr1Var.f40300h && this.f40301i == gr1Var.f40301i && p73.m31042a(this.f40293a, gr1Var.f40293a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f40293a.hashCode() + 527) * 31) + ((int) this.f40294b)) * 31) + ((int) this.f40295c)) * 31) + ((int) this.f40296d)) * 31) + ((int) this.f40297e)) * 31) + (this.f40298f ? 1 : 0)) * 31) + (this.f40299g ? 1 : 0)) * 31) + (this.f40300h ? 1 : 0)) * 31) + (this.f40301i ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final gr1 m26680a(long j) {
        if (j == this.f40295c) {
            return this;
        }
        return new gr1(this.f40293a, this.f40294b, j, this.f40296d, this.f40297e, this.f40298f, this.f40299g, this.f40300h, this.f40301i);
    }

    /* JADX INFO: renamed from: b */
    public final gr1 m26681b(long j) {
        if (j == this.f40294b) {
            return this;
        }
        return new gr1(this.f40293a, j, this.f40295c, this.f40296d, this.f40297e, this.f40298f, this.f40299g, this.f40300h, this.f40301i);
    }
}
