package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class fr1 {

    /* JADX INFO: renamed from: a */
    public final lr1 f39354a;

    /* JADX INFO: renamed from: b */
    public final long f39355b;

    /* JADX INFO: renamed from: c */
    public final long f39356c;

    /* JADX INFO: renamed from: d */
    public final long f39357d;

    /* JADX INFO: renamed from: e */
    public final long f39358e;

    /* JADX INFO: renamed from: f */
    public final boolean f39359f;

    /* JADX INFO: renamed from: g */
    public final boolean f39360g;

    /* JADX INFO: renamed from: h */
    public final boolean f39361h;

    /* JADX INFO: renamed from: i */
    public final boolean f39362i;

    public fr1(lr1 lr1Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        s60.m31993j(!z4 || z2);
        s60.m31993j(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        s60.m31993j(z5);
        this.f39354a = lr1Var;
        this.f39355b = j;
        this.f39356c = j2;
        this.f39357d = j3;
        this.f39358e = j4;
        this.f39359f = z;
        this.f39360g = z2;
        this.f39361h = z3;
        this.f39362i = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fr1.class == obj.getClass()) {
            fr1 fr1Var = (fr1) obj;
            if (this.f39355b == fr1Var.f39355b && this.f39356c == fr1Var.f39356c && this.f39357d == fr1Var.f39357d && this.f39358e == fr1Var.f39358e && this.f39359f == fr1Var.f39359f && this.f39360g == fr1Var.f39360g && this.f39361h == fr1Var.f39361h && this.f39362i == fr1Var.f39362i && n73.m30238a(this.f39354a, fr1Var.f39354a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f39354a.hashCode() + 527) * 31) + ((int) this.f39355b)) * 31) + ((int) this.f39356c)) * 31) + ((int) this.f39357d)) * 31) + ((int) this.f39358e)) * 31) + (this.f39359f ? 1 : 0)) * 31) + (this.f39360g ? 1 : 0)) * 31) + (this.f39361h ? 1 : 0)) * 31) + (this.f39362i ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final fr1 m26385a(long j) {
        if (j == this.f39356c) {
            return this;
        }
        return new fr1(this.f39354a, this.f39355b, j, this.f39357d, this.f39358e, this.f39359f, this.f39360g, this.f39361h, this.f39362i);
    }

    /* JADX INFO: renamed from: b */
    public final fr1 m26386b(long j) {
        if (j == this.f39355b) {
            return this;
        }
        return new fr1(this.f39354a, j, this.f39356c, this.f39357d, this.f39358e, this.f39359f, this.f39360g, this.f39361h, this.f39362i);
    }
}
