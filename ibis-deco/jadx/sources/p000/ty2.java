package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ty2 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public Object f53567a;

    /* JADX INFO: renamed from: b */
    public Object f53568b;

    /* JADX INFO: renamed from: c */
    public int f53569c;

    /* JADX INFO: renamed from: d */
    public long f53570d;

    /* JADX INFO: renamed from: e */
    public long f53571e;

    /* JADX INFO: renamed from: f */
    public boolean f53572f;

    /* JADX INFO: renamed from: g */
    public C5331p6 f53573g = C5331p6.f49757f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ty2.class.equals(obj.getClass())) {
            ty2 ty2Var = (ty2) obj;
            if (n73.m30238a(this.f53567a, ty2Var.f53567a) && n73.m30238a(this.f53568b, ty2Var.f53568b) && this.f53569c == ty2Var.f53569c && this.f53570d == ty2Var.f53570d && this.f53571e == ty2Var.f53571e && this.f53572f == ty2Var.f53572f && n73.m30238a(this.f53573g, ty2Var.f53573g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f53567a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f53568b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f53569c) * 31;
        long j = this.f53570d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f53571e;
        return this.f53573g.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f53572f ? 1 : 0)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final long m32434a(int i, int i2) {
        C5230n6 c5230n6M31014a = this.f53573g.m31014a(i);
        if (c5230n6M31014a.f47817b != -1) {
            return c5230n6M31014a.f47820e[i2];
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: b */
    public final int m32435b(long j) {
        C5230n6 c5230n6M31014a;
        int i;
        C5331p6 c5331p6 = this.f53573g;
        long j2 = this.f53570d;
        int i2 = c5331p6.f49760a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = c5331p6.f49763d;
            while (i3 < i2 && ((c5331p6.m31014a(i3).f47816a != Long.MIN_VALUE && c5331p6.m31014a(i3).f47816a <= j) || ((i = (c5230n6M31014a = c5331p6.m31014a(i3)).f47817b) != -1 && c5230n6M31014a.m30198a(-1) >= i))) {
                i3++;
            }
            if (i3 < i2) {
                return i3;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public final int m32436c(long j) {
        C5331p6 c5331p6 = this.f53573g;
        long j2 = this.f53570d;
        int i = c5331p6.f49760a - 1;
        while (i >= 0 && j != Long.MIN_VALUE) {
            long j3 = c5331p6.m31014a(i).f47816a;
            if (j3 != Long.MIN_VALUE) {
                if (j >= j3) {
                    break;
                }
                i--;
            } else {
                if (j2 != -9223372036854775807L && j >= j2) {
                    break;
                }
                i--;
            }
        }
        if (i >= 0) {
            C5230n6 c5230n6M31014a = c5331p6.m31014a(i);
            int i2 = c5230n6M31014a.f47817b;
            if (i2 != -1) {
                for (int i3 = 0; i3 < i2; i3++) {
                    int i4 = c5230n6M31014a.f47819d[i3];
                    if (i4 != 0 && i4 != 1) {
                    }
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public final long m32437d(int i) {
        return this.f53573g.m31014a(i).f47816a;
    }

    /* JADX INFO: renamed from: e */
    public final int m32438e(int i, int i2) {
        C5230n6 c5230n6M31014a = this.f53573g.m31014a(i);
        if (c5230n6M31014a.f47817b != -1) {
            return c5230n6M31014a.f47819d[i2];
        }
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public final int m32439f(int i) {
        return this.f53573g.m31014a(i).m30198a(-1);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m32440g(int i) {
        return this.f53573g.m31014a(i).f47822g;
    }

    /* JADX INFO: renamed from: h */
    public final void m32441h(Object obj, Object obj2, int i, long j, long j2, C5331p6 c5331p6, boolean z) {
        this.f53567a = obj;
        this.f53568b = obj2;
        this.f53569c = i;
        this.f53570d = j;
        this.f53571e = j2;
        this.f53573g = c5331p6;
        this.f53572f = z;
    }
}
