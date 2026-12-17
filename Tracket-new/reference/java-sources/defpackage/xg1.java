package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xg1 implements a5c {
    public static final xg1 f;
    public final ld1 a;
    public final dk1 b;
    public final zf1 c;
    public final yw4 d;
    public final t15 e;

    static {
        byte b = t15.e;
        yw4 yw4Var = yw4.b;
        zf1 zf1Var = zf1.f;
        dk1 dk1Var = dk1.d;
        id1 id1Var = ld1.Companion;
        f = new xg1(null, null, 31);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public xg1(ld1 ld1Var, dk1 dk1Var, int i) {
        if ((i & 1) != 0) {
            ld1.Companion.getClass();
            ld1Var = ld1.n;
        }
        this(ld1Var, (i & 2) != 0 ? dk1.d : dk1Var, zf1.f, yw4.b, t15.g);
    }

    public static xg1 j(xg1 xg1Var, ld1 ld1Var, dk1 dk1Var, zf1 zf1Var, yw4 yw4Var, t15 t15Var, int i) {
        if ((i & 1) != 0) {
            ld1Var = xg1Var.a;
        }
        ld1 ld1Var2 = ld1Var;
        if ((i & 2) != 0) {
            dk1Var = xg1Var.b;
        }
        dk1 dk1Var2 = dk1Var;
        if ((i & 4) != 0) {
            zf1Var = xg1Var.c;
        }
        zf1 zf1Var2 = zf1Var;
        if ((i & 8) != 0) {
            yw4Var = xg1Var.d;
        }
        yw4 yw4Var2 = yw4Var;
        if ((i & 16) != 0) {
            t15Var = xg1Var.e;
        }
        t15 t15Var2 = t15Var;
        ld1Var2.getClass();
        dk1Var2.getClass();
        zf1Var2.getClass();
        yw4Var2.getClass();
        t15Var2.getClass();
        return new xg1(ld1Var2, dk1Var2, zf1Var2, yw4Var2, t15Var2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1349116572:
                if (str.equals("curves")) {
                    return this.c;
                }
                break;
            case -788942728:
                if (str.equals("wheels")) {
                    return this.b;
                }
                break;
            case 103617:
                if (str.equals("hsl")) {
                    return this.d;
                }
                break;
            case 1308196491:
                if (str.equals("hue_curves")) {
                    return this.e;
                }
                break;
        }
        return this.a.b(str);
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f2) {
        return (xg1) super.c(f2);
    }

    @Override // defpackage.a5c
    public final a5c d(float f2) {
        ld1 ld1VarD = this.a.d(f2);
        dk1 dk1VarD = this.b.d(f2);
        zf1 zf1Var = this.c;
        zf1 zf1Var2 = new zf1(zf1Var.a.d(f2), zf1Var.b.d(f2), zf1Var.c.d(f2), zf1Var.d.d(f2));
        yw4 yw4VarD = this.d.d(f2);
        t15 t15Var = this.e;
        return new xg1(ld1VarD, dk1VarD, zf1Var2, yw4VarD, new t15(t15Var.a.d(f2), t15Var.b.d(f2), t15Var.c.d(f2), t15Var.d.d(f2)));
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f2) {
        xg1 xg1Var = (xg1) a5cVar;
        xg1Var.getClass();
        ld1 ld1VarE = this.a.e(xg1Var.a, f2);
        dk1 dk1Var = xg1Var.b;
        dk1 dk1Var2 = this.b;
        dk1Var2.getClass();
        dk1Var.getClass();
        dk1 dk1VarI = dk1Var2.l(dk1Var, new wf1(f2, (byte) 1)).i();
        zf1 zf1VarE = this.c.e(xg1Var.c, f2);
        yw4 yw4Var = xg1Var.d;
        yw4 yw4Var2 = this.d;
        yw4Var2.getClass();
        yw4Var.getClass();
        return new xg1(ld1VarE, dk1VarI, zf1VarE, yw4Var2.l(yw4Var, new wf1(f2, (byte) 5)).j(), this.e.e(xg1Var.e, f2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg1)) {
            return false;
        }
        xg1 xg1Var = (xg1) obj;
        return ge5.i(this.a, xg1Var.a) && ge5.i(this.b, xg1Var.b) && ge5.i(this.c, xg1Var.c) && ge5.i(this.d, xg1Var.d) && ge5.i(this.e, xg1Var.e);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        xg1 xg1Var = (xg1) a5cVar;
        xg1Var.getClass();
        ld1 ld1Var = xg1Var.a;
        ld1 ld1Var2 = this.a;
        ld1Var2.getClass();
        ld1Var.getClass();
        ld1 ld1VarL = ld1Var2.l(ld1Var, jd1.A);
        dk1 dk1Var = xg1Var.b;
        dk1 dk1Var2 = this.b;
        dk1Var2.getClass();
        dk1Var.getClass();
        dk1 dk1VarL = dk1Var2.l(dk1Var, bk1.A);
        zf1 zf1Var = xg1Var.c;
        zf1 zf1Var2 = this.c;
        zf1Var2.getClass();
        zf1Var.getClass();
        zf1 zf1VarN = zf1Var2.n(zf1Var, false, xf1.A);
        yw4 yw4Var = xg1Var.d;
        yw4 yw4Var2 = this.d;
        yw4Var2.getClass();
        yw4Var.getClass();
        yw4 yw4VarL = yw4Var2.l(yw4Var, ww4.A);
        t15 t15Var = xg1Var.e;
        t15 t15Var2 = this.e;
        t15Var2.getClass();
        t15Var.getClass();
        return new xg1(ld1VarL, dk1VarL, zf1VarN, yw4VarL, t15Var2.n(t15Var, false, r15.A));
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        xg1 xg1Var = (xg1) a5cVar;
        xg1Var.getClass();
        ld1 ld1Var = xg1Var.a;
        ld1 ld1Var2 = this.a;
        ld1Var2.getClass();
        ld1Var.getClass();
        ld1 ld1VarL = ld1Var2.l(ld1Var, kd1.A);
        dk1 dk1Var = xg1Var.b;
        dk1 dk1Var2 = this.b;
        dk1Var2.getClass();
        dk1Var.getClass();
        dk1 dk1VarL = dk1Var2.l(dk1Var, ck1.A);
        zf1 zf1Var = xg1Var.c;
        zf1 zf1Var2 = this.c;
        zf1Var2.getClass();
        zf1Var.getClass();
        zf1 zf1VarN = zf1Var2.n(zf1Var, false, yf1.A);
        yw4 yw4Var = xg1Var.d;
        yw4 yw4Var2 = this.d;
        yw4Var2.getClass();
        yw4Var.getClass();
        yw4 yw4VarL = yw4Var2.l(yw4Var, xw4.A);
        t15 t15Var = xg1Var.e;
        t15 t15Var2 = this.e;
        t15Var2.getClass();
        t15Var.getClass();
        return new xg1(ld1VarL, dk1VarL, zf1VarN, yw4VarL, t15Var2.n(t15Var, false, s15.A));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007c A[PHI: r2
      0x007c: PHI (r2v3 xg1) = (r2v0 xg1), (r2v1 xg1), (r2v2 xg1), (r2v4 xg1) binds: [B:7:0x0017, B:32:0x007a, B:24:0x005b, B:16:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        xg1 xg1Var;
        str.getClass();
        a5cVar.getClass();
        xg1 xg1VarJ = null;
        switch (str.hashCode()) {
            case -1349116572:
                xg1Var = this;
                if (!str.equals("curves")) {
                    xg1VarJ = j(xg1Var, xg1Var.a.h(str, a5cVar), null, null, null, null, 30);
                } else {
                    zf1 zf1Var = a5cVar instanceof zf1 ? (zf1) a5cVar : null;
                    if (zf1Var != null) {
                        xg1VarJ = j(xg1Var, null, null, zf1Var, null, null, 27);
                    }
                }
                break;
            case -788942728:
                xg1Var = this;
                if (!str.equals("wheels")) {
                    xg1VarJ = j(xg1Var, xg1Var.a.h(str, a5cVar), null, null, null, null, 30);
                } else {
                    dk1 dk1Var = a5cVar instanceof dk1 ? (dk1) a5cVar : null;
                    if (dk1Var != null) {
                        xg1VarJ = j(xg1Var, null, dk1Var, null, null, null, 29);
                    }
                }
                break;
            case 103617:
                xg1Var = this;
                if (!str.equals("hsl")) {
                    xg1VarJ = j(xg1Var, xg1Var.a.h(str, a5cVar), null, null, null, null, 30);
                } else {
                    yw4 yw4Var = a5cVar instanceof yw4 ? (yw4) a5cVar : null;
                    if (yw4Var != null) {
                        xg1VarJ = j(xg1Var, null, null, null, yw4Var, null, 23);
                    }
                }
                break;
            case 1308196491:
                if (str.equals("hue_curves")) {
                    t15 t15Var = a5cVar instanceof t15 ? (t15) a5cVar : null;
                    if (t15Var == null) {
                        xg1Var = this;
                    } else {
                        xg1Var = this;
                        xg1VarJ = j(xg1Var, null, null, null, null, t15Var, 15);
                    }
                    break;
                }
            default:
                xg1Var = this;
                xg1VarJ = j(xg1Var, xg1Var.a.h(str, a5cVar), null, null, null, null, 30);
                break;
        }
        return xg1VarJ == null ? xg1Var : xg1VarJ;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final xg1 i() {
        return new xg1(this.a.i(), this.b.i(), this.c.j(), this.d.j(), this.e.i());
    }

    public final boolean k() {
        return this.a.equals(ld1.n) && this.b.k() && this.c.l() && this.d.k() && this.e.l();
    }

    public final xg1 l() {
        return new xg1(this.a, this.b, 28);
    }

    public final String toString() {
        return "ColorGrade(adjustments=" + this.a + ", wheels=" + this.b + ", curves=" + this.c + ", hsl=" + this.d + ", hueCurves=" + this.e + ")";
    }

    public xg1(ld1 ld1Var, dk1 dk1Var, zf1 zf1Var, yw4 yw4Var, t15 t15Var) {
        ld1Var.getClass();
        dk1Var.getClass();
        zf1Var.getClass();
        yw4Var.getClass();
        t15Var.getClass();
        this.a = ld1Var;
        this.b = dk1Var;
        this.c = zf1Var;
        this.d = yw4Var;
        this.e = t15Var;
    }
}
