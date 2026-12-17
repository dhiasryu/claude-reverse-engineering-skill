package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xi4 {
    public final rd3 a;
    public final yz1 b;
    public final boolean c;
    public final o34 d;
    public final qq e;
    public final qq f;
    public final qq g;
    public final qq h;
    public final qq i;
    public final ip j;
    public yi4 k;
    public final ij4 l;
    public long m;
    public boolean n;
    public pfa o;
    public boolean p;
    public pfa q;
    public final LinkedHashSet r;
    public final LinkedHashSet s;
    public final LinkedHashSet t;
    public final LinkedHashSet u;
    public tw6 v;
    public boolean w;
    public gj4 x;
    public lj4 y;
    public lj4 z;

    public xi4(dr4 dr4Var, rd3 rd3Var) {
        this.a = rd3Var;
        yz1 yz1VarY = dr4Var.a.Y();
        this.b = yz1VarY;
        this.c = ((cy0) yz1VarY).B.get(nac.G) != null;
        new uy1(dr4Var, (byte) 16);
        o34 o34Var = new o34(0, dr4Var, dr4.class, "invalidateDraw", "invalidateDraw()V", 0, (byte) 4);
        this.d = o34Var;
        int i = 0;
        int i2 = 0;
        Class<xi4> cls = xi4.class;
        this.e = new qq(0.0f, yz1VarY, o34Var, new o34(i2, this, cls, "responseCompleted", "responseCompleted()V", i, (byte) 5));
        this.f = new qq(1.0f, yz1VarY, o34Var, new o34(i2, this, cls, "responseCompleted", "responseCompleted()V", i, (byte) 6));
        this.g = new qq(0.0f, yz1VarY, o34Var, new o34(i2, this, cls, "responseCompleted", "responseCompleted()V", i, (byte) 9));
        this.h = new qq(1.0f, yz1VarY, o34Var, new o34(i2, this, cls, "responseCompleted", "responseCompleted()V", i, (byte) 7));
        this.i = new qq(1.0f, yz1VarY, o34Var, new o34(i2, this, cls, "responseCompleted", "responseCompleted()V", i, (byte) 8));
        this.j = new ip(new tw6(0L), a4h.f, (Object) null, 12);
        this.k = new yi4(new jj4(), oi4.a, false, false);
        this.l = new ij4(false, false, false, false, false);
        this.m = 0L;
        this.r = new LinkedHashSet();
        this.s = new LinkedHashSet();
        this.t = new LinkedHashSet();
        this.u = new LinkedHashSet();
        this.x = new gj4(0L);
        lj4 lj4VarF = bw8.f(this.k.a);
        this.y = lj4VarF;
        this.z = lj4VarF;
    }

    public static final void f(qq qqVar, jj4 jj4Var, jj4 jj4Var2, ij4 ij4Var, ij4 ij4Var2, xi4 xi4Var, boolean z, l37 l37Var) {
        pfa pfaVar;
        yi4 yi4Var = xi4Var.k;
        boolean z2 = yi4Var.c;
        boolean z3 = yi4Var.d;
        qqVar.getClass();
        float f = l37Var.a;
        jj4Var.getClass();
        jj4Var2.getClass();
        ij4Var.getClass();
        ij4Var2.getClass();
        if (!l37Var.equals(qqVar.f)) {
            qqVar.f = l37Var;
            qqVar.e(f, z2, z3);
        } else if (z && (pfaVar = qqVar.g) != null && pfaVar.b()) {
            qqVar.e(f, z2, z3);
        }
    }

    public static void g(xi4 xi4Var, long j, boolean z, int i) {
        pfa pfaVar;
        boolean z2 = (i & 2) == 0;
        boolean z3 = (i & 4) != 0 ? false : z;
        xi4Var.getClass();
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        boolean z4 = false;
        try {
            boolean zB = xi4Var.b();
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            boolean z5 = !zB && xi4Var.p && (pfaVar = xi4Var.o) != null && pfaVar.b();
            if (!xi4Var.n || z2 || z5 || !tw6.c(j, xi4Var.m) || (z3 && !tw6.c(((tw6) xi4Var.j.d()).a, j))) {
                if (xi4Var.n && zB && !z3 && !xi4Var.k.c && xi4Var.c) {
                    z4 = true;
                }
                xi4Var.n = true;
                xi4Var.m = j;
                pfa pfaVar2 = xi4Var.o;
                if (pfaVar2 != null) {
                    pfaVar2.d(null);
                }
                xi4Var.p = z4;
                xi4Var.o = hge.g(xi4Var.b, xi4Var.k.d ? jq2.E : fh3.A, null, new wi4(z4, xi4Var, j, zB, null), 2);
            }
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    public final void a() {
        if (this.w) {
            return;
        }
        this.w = true;
        pfa pfaVar = this.q;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.q = null;
        this.r.clear();
        this.s.clear();
        this.t.clear();
        this.u.clear();
        this.v = null;
        this.e.a();
        this.f.a();
        this.g.a();
        this.h.a();
        this.i.a();
        pfa pfaVar2 = this.o;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.o = null;
    }

    public final boolean b() {
        return this.e.d() || this.f.d() || this.g.d() || this.h.d() || this.i.d();
    }

    public final gj4 c() {
        long j = ((tw6) this.j.d()).a;
        float fB = this.e.b();
        float fB2 = this.f.b();
        float fB3 = this.g.b();
        float fN = this.k.c ? 1.0f : ws8.n(this.h.b());
        float fN2 = this.k.c ? 1.0f : ws8.n(this.i.b());
        gj4 gj4Var = this.x;
        if (!tw6.c(gj4Var.a, j) || gj4Var.b != fB || gj4Var.c != fB2 || gj4Var.d != fB3 || gj4Var.e != fN || gj4Var.f != fN2) {
            gj4Var = null;
        }
        if (gj4Var != null) {
            return gj4Var;
        }
        gj4 gj4Var2 = new gj4(j, fB, fB2, fB3, fN, fN2);
        this.x = gj4Var2;
        return gj4Var2;
    }

    public final lj4 d() {
        lj4 lj4Var = this.y;
        lj4 lj4Var2 = this.z;
        qq qqVar = this.f;
        float fMax = qqVar.c() ? Math.max(lj4Var2.c, lj4Var.c) : lj4Var.c;
        float fMax2 = (this.h.c() || this.i.c()) ? Math.max(lj4Var2.d, lj4Var.d) : lj4Var.d;
        boolean z = true;
        boolean z2 = lj4Var.a || qqVar.d() || this.g.d();
        if (!lj4Var.b && !this.e.d()) {
            z = false;
        }
        if (lj4Var2.a == z2 && lj4Var2.b == z && lj4Var2.c == fMax && lj4Var2.d == fMax2) {
            return lj4Var2;
        }
        lj4 lj4Var3 = new lj4(z2, z, fMax, fMax2);
        this.z = lj4Var3;
        return lj4Var3;
    }

    public final void e() {
        pfa pfaVar;
        if (this.w) {
            return;
        }
        if (this.p && (pfaVar = this.o) != null && pfaVar.b() && !b()) {
            g(this, this.m, false, 6);
        }
        this.a.invoke(this);
    }

    public final void h(long j) {
        if (this.w || (9223372034707292159L & j) == 9205357640488583168L) {
            return;
        }
        g(this, j, false, 6);
    }

    public final void i(long j, tw6 tw6Var) {
        if (kk4.p(j)) {
            if (!this.s.isEmpty()) {
                g(this, kk4.i(cqe.a(j), j), false, 2);
                return;
            }
            if (!this.r.isEmpty()) {
                tw6 tw6Var2 = this.v;
                h(kk4.i(tw6Var2 != null ? tw6Var2.a : cqe.a(j), j));
            } else if (!this.t.isEmpty() || !this.u.isEmpty()) {
                h(cqe.a(j));
            } else if (tw6Var != null) {
                g(this, tw6Var.a, true, 2);
            } else {
                h(kk4.i(cqe.a(j), j));
            }
        }
    }
}
