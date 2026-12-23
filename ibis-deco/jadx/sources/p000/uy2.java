package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uy2 {

    /* JADX INFO: renamed from: a */
    public Object f54389a;

    /* JADX INFO: renamed from: b */
    public Object f54390b;

    /* JADX INFO: renamed from: c */
    public int f54391c;

    /* JADX INFO: renamed from: d */
    public long f54392d;

    /* JADX INFO: renamed from: e */
    public long f54393e;

    /* JADX INFO: renamed from: f */
    public boolean f54394f;

    /* JADX INFO: renamed from: g */
    public C5368q6 f54395g = C5368q6.f50576c;

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !uy2.class.equals(obj.getClass())) {
            return false;
        }
        uy2 uy2Var = (uy2) obj;
        return p73.m31042a(this.f54389a, uy2Var.f54389a) && p73.m31042a(this.f54390b, uy2Var.f54390b) && this.f54391c == uy2Var.f54391c && this.f54392d == uy2Var.f54392d && this.f54393e == uy2Var.f54393e && this.f54394f == uy2Var.f54394f && p73.m31042a(this.f54395g, uy2Var.f54395g);
    }

    public final int hashCode() {
        Object obj = this.f54389a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f54390b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f54391c) * 31;
        long j = this.f54392d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f54393e;
        return this.f54395g.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f54394f ? 1 : 0)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final long m32737a(int i, int i2) {
        C5267o6 c5267o6M31426a = this.f54395g.m31426a(i);
        if (c5267o6M31426a.f48794a != -1) {
            return c5267o6M31426a.f48799f[i2];
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: b */
    public final int m32738b(long j) {
        C5267o6 c5267o6M31426a;
        int i;
        C5368q6 c5368q6 = this.f54395g;
        long j2 = this.f54392d;
        int i2 = c5368q6.f50578a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                c5368q6.m31426a(i3).getClass();
                c5368q6.m31426a(i3).getClass();
                if (0 > j && ((i = (c5267o6M31426a = c5368q6.m31426a(i3)).f48794a) == -1 || c5267o6M31426a.m30668a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                return i3;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public final int m32739c(long j) {
        C5368q6 c5368q6 = this.f54395g;
        int i = c5368q6.f50578a - 1;
        c5368q6.m31427b(i);
        while (i >= 0 && j != Long.MIN_VALUE) {
            c5368q6.m31426a(i).getClass();
            if (j >= 0) {
                break;
            }
            i--;
        }
        if (i >= 0) {
            C5267o6 c5267o6M31426a = c5368q6.m31426a(i);
            int i2 = c5267o6M31426a.f48794a;
            if (i2 != -1) {
                for (int i3 = 0; i3 < i2; i3++) {
                    int i4 = c5267o6M31426a.f48798e[i3];
                    if (i4 != 0 && i4 != 1) {
                    }
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public final long m32740d(int i) {
        this.f54395g.m31426a(i).getClass();
        return 0L;
    }

    /* JADX INFO: renamed from: e */
    public final int m32741e(int i) {
        return this.f54395g.m31426a(i).m30668a(-1);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32742f(int i) {
        C5368q6 c5368q6 = this.f54395g;
        if (i != c5368q6.f50578a - 1) {
            return false;
        }
        c5368q6.m31427b(i);
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m32743g(int i) {
        this.f54395g.m31426a(i).getClass();
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final void m32744h(Object obj, Object obj2, int i, long j, long j2, C5368q6 c5368q6, boolean z) {
        this.f54389a = obj;
        this.f54390b = obj2;
        this.f54391c = i;
        this.f54392d = j;
        this.f54393e = j2;
        this.f54395g = c5368q6;
        this.f54394f = z;
    }
}
