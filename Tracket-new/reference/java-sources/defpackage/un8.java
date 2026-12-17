package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class un8 {
    public final int a;
    public byte b = 0;
    public boolean c = false;
    public boolean d = false;
    public final Object e;
    public final Object f;

    public /* synthetic */ un8(int i, Object obj, Object obj2) {
        this.e = obj;
        this.a = i;
        this.f = obj2;
    }

    public static boolean A(pqh pqhVar) {
        return pqhVar.I != 0;
    }

    public static final void C(pqh pqhVar) {
        byte b = pqhVar.I;
        if (b == 2) {
            w5g.p(b == 2);
            pqhVar.I = (byte) 1;
            pqhVar.h();
        }
    }

    public static void b(zk0 zk0Var) {
        byte b = zk0Var.I;
        if (b == 2) {
            bhh.p(b == 2);
            zk0Var.I = (byte) 1;
            zk0Var.v();
        }
    }

    public static boolean k(zk0 zk0Var) {
        return zk0Var.I != 0;
    }

    public static void o(zk0 zk0Var, long j) {
        zk0Var.O = true;
        if (zk0Var instanceof x5b) {
            x5b x5bVar = (x5b) zk0Var;
            bhh.p(x5bVar.O);
            x5bVar.m0 = j;
        }
    }

    public final pqh B(x6h x6hVar) {
        if (x6hVar == null) {
            return null;
        }
        kth kthVar = x6hVar.c[this.a];
        if (kthVar == null) {
            return null;
        }
        pqh pqhVar = (pqh) this.e;
        if (pqhVar.J == kthVar) {
            return pqhVar;
        }
        pqh pqhVar2 = (pqh) this.f;
        if (pqhVar2 == null || pqhVar2.J != kthVar) {
            return null;
        }
        return pqhVar2;
    }

    public final boolean D() {
        byte b = this.b;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    public final int E() {
        pqh pqhVar = (pqh) this.f;
        boolean zA = A((pqh) this.e);
        int i = 0;
        if (pqhVar != null && pqhVar.I != 0) {
            i = 1;
        }
        return (zA ? 1 : 0) + i;
    }

    public final void F() {
        byte b = ((pqh) this.e).B;
    }

    public final boolean G(x6h x6hVar) {
        return B(x6hVar) != null;
    }

    public final boolean H(x6h x6hVar) {
        byte b = this.b;
        boolean z = (b == 2 || b == 5) && B(x6hVar) == ((pqh) this.e);
        byte b2 = this.b;
        return z || ((b2 == 3 || b2 == 4) && B(x6hVar) == ((pqh) this.f));
    }

    public final void I() {
        byte b;
        pqh pqhVar = (pqh) this.e;
        byte b2 = pqhVar.I;
        if (b2 == 1 && this.b != 5) {
            w5g.p(b2 == 1);
            pqhVar.I = (byte) 2;
            pqhVar.g();
            return;
        }
        pqh pqhVar2 = (pqh) this.f;
        if (pqhVar2 == null || (b = pqhVar2.I) != 1 || this.b == 4) {
            return;
        }
        w5g.p(b == 1);
        pqhVar2.I = (byte) 2;
        pqhVar2.g();
    }

    public final void a(zk0 zk0Var, of2 of2Var) {
        bhh.p(((zk0) this.e) == zk0Var || ((zk0) this.f) == zk0Var);
        if (k(zk0Var)) {
            if (zk0Var == ((zk0) of2Var.F)) {
                of2Var.G = null;
                of2Var.F = null;
                of2Var.A = true;
            }
            b(zk0Var);
            bhh.p(zk0Var.I == 1);
            zk0Var.D.k();
            zk0Var.I = (byte) 0;
            zk0Var.J = null;
            zk0Var.K = null;
            zk0Var.O = false;
            zk0Var.p();
            zk0Var.R = null;
            zk0Var.S = -9223372036854775807L;
        }
    }

    public final int c() {
        boolean zK = k((zk0) this.e);
        zk0 zk0Var = (zk0) this.f;
        return (zK ? 1 : 0) + ((zk0Var == null || !k(zk0Var)) ? 0 : 1);
    }

    public final zk0 d(wb6 wb6Var) {
        g59 g59Var;
        if (wb6Var == null || (g59Var = wb6Var.c[this.a]) == null) {
            return null;
        }
        zk0 zk0Var = (zk0) this.e;
        if (zk0Var.J == g59Var) {
            return zk0Var;
        }
        zk0 zk0Var2 = (zk0) this.f;
        if (zk0Var2 == null || zk0Var2.J != g59Var) {
            return null;
        }
        return zk0Var2;
    }

    public final boolean e(wb6 wb6Var, zk0 zk0Var) {
        if (zk0Var == null) {
            return true;
        }
        g59[] g59VarArr = wb6Var.c;
        int i = this.a;
        g59 g59Var = g59VarArr[i];
        g59 g59Var2 = zk0Var.J;
        if (g59Var2 == null) {
            return true;
        }
        if (g59Var2 == g59Var) {
            if (g59Var == null || zk0Var.l()) {
                return true;
            }
            wb6 wb6Var2 = wb6Var.m;
            if (wb6Var.g.f && wb6Var2 != null && wb6Var2.e && ((zk0Var instanceof x5b) || (zk0Var instanceof sg6) || zk0Var.N >= wb6Var2.e())) {
                return true;
            }
        }
        do {
            wb6Var = wb6Var.m;
            if (wb6Var == null) {
                return false;
            }
        } while (!Objects.equals(wb6Var.c[i], zk0Var.J));
        return true;
    }

    public final boolean f() {
        zk0 zk0Var = (zk0) this.f;
        zk0 zk0Var2 = (zk0) this.e;
        boolean zM = k(zk0Var2) ? zk0Var2.m() : true;
        return (zk0Var == null || zk0Var.I == 0) ? zM : zM & zk0Var.m();
    }

    public final boolean g() {
        byte b = this.b;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    public final boolean h(wb6 wb6Var) {
        byte b = this.b;
        boolean z = (b == 2 || b == 5) && d(wb6Var) == ((zk0) this.e);
        byte b2 = this.b;
        return z || ((b2 == 3 || b2 == 4) && d(wb6Var) == ((zk0) this.f));
    }

    public final boolean i(wb6 wb6Var) {
        return d(wb6Var) != null;
    }

    public final boolean j() {
        byte b = this.b;
        if (b == 0 || b == 2 || b == 5) {
            return k((zk0) this.e);
        }
        zk0 zk0Var = (zk0) this.f;
        zk0Var.getClass();
        return zk0Var.I != 0;
    }

    public final void l(boolean z) {
        if (z) {
            if (this.c) {
                zk0 zk0Var = (zk0) this.e;
                bhh.p(zk0Var.I == 0);
                zk0Var.D.k();
                zk0Var.t();
                this.c = false;
                return;
            }
            return;
        }
        if (this.d) {
            zk0 zk0Var2 = (zk0) this.f;
            zk0Var2.getClass();
            bhh.p(zk0Var2.I == 0);
            zk0Var2.D.k();
            zk0Var2.t();
            this.d = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int m(zk0 zk0Var, wb6 wb6Var, ulb ulbVar, of2 of2Var) {
        byte b;
        byte b2;
        g59[] g59VarArr = wb6Var.c;
        zk0 zk0Var2 = (zk0) this.e;
        if (zk0Var == null || zk0Var.I == 0 || (zk0Var == zk0Var2 && ((b2 = this.b) == 2 || b2 == 5))) {
            return 1;
        }
        if (zk0Var == ((zk0) this.f) && ((b = this.b) == 3 || b == 4)) {
            return 1;
        }
        g59 g59Var = zk0Var.J;
        int i = this.a;
        Object[] objArr = g59Var != g59VarArr[i];
        boolean zG = ulbVar.g(i);
        if (!zG || objArr != false) {
            if (!zk0Var.O) {
                nm3 nm3Var = ((nm3[]) ulbVar.D)[i];
                int length = nm3Var != null ? nm3Var.length() : 0;
                s64[] s64VarArr = new s64[length];
                for (int i2 = 0; i2 < length; i2++) {
                    nm3Var.getClass();
                    s64VarArr[i2] = nm3Var.c(i2);
                }
                g59 g59Var2 = g59VarArr[i];
                g59Var2.getClass();
                zk0Var.A(s64VarArr, g59Var2, wb6Var.e(), wb6Var.p, wb6Var.g.a);
                return 3;
            }
            if (!zk0Var.m()) {
                return 0;
            }
            a(zk0Var, of2Var);
            if (!zG || g()) {
                l(zk0Var == zk0Var2);
                return 1;
            }
        }
        return 1;
    }

    public final void n() {
        if (!k((zk0) this.e)) {
            l(true);
        }
        zk0 zk0Var = (zk0) this.f;
        if (zk0Var == null || zk0Var.I != 0) {
            return;
        }
        l(false);
    }

    public final void p() {
        byte b;
        zk0 zk0Var = (zk0) this.e;
        byte b2 = zk0Var.I;
        if (b2 == 1 && this.b != 5) {
            bhh.p(b2 == 1);
            zk0Var.I = (byte) 2;
            zk0Var.u();
            return;
        }
        zk0 zk0Var2 = (zk0) this.f;
        if (zk0Var2 == null || (b = zk0Var2.I) != 1 || this.b == 4) {
            return;
        }
        bhh.p(b == 1);
        zk0Var2.I = (byte) 2;
        zk0Var2.u();
    }

    public final void q() {
        if (!A((pqh) this.e)) {
            y(true);
        }
        pqh pqhVar = (pqh) this.f;
        if (pqhVar == null || pqhVar.I != 0) {
            return;
        }
        y(false);
    }

    public final void r() {
        pqh pqhVar = (pqh) this.e;
        w5g.p(pqhVar.I == 0);
        pqhVar.k();
        this.c = false;
        pqh pqhVar2 = (pqh) this.f;
        if (pqhVar2 != null) {
            w5g.p(pqhVar2.I == 0);
            pqhVar2.k();
            this.d = false;
        }
    }

    public final void s(Object obj) {
        pqh pqhVar = (pqh) this.e;
        if (pqhVar.B != 2) {
            return;
        }
        byte b = this.b;
        if (b != 5 && b != 3 && b != 1) {
            pqhVar.b(1, obj);
            return;
        }
        pqh pqhVar2 = (pqh) this.f;
        pqhVar2.getClass();
        pqhVar2.b(1, obj);
    }

    public final void t(g2d g2dVar) {
        pqh pqhVar = (pqh) this.e;
        if (pqhVar.B == 2) {
            pqhVar.b(7, g2dVar);
            pqh pqhVar2 = (pqh) this.f;
            if (pqhVar2 != null) {
                pqhVar2.b(7, g2dVar);
            }
        }
    }

    public final void u(int i) {
        pqh pqhVar = (pqh) this.e;
        byte b = pqhVar.B;
        if (b == 1 || b == 2) {
            Integer numValueOf = Integer.valueOf(i);
            pqhVar.b(10, numValueOf);
            pqh pqhVar2 = (pqh) this.f;
            if (pqhVar2 != null) {
                pqhVar2.b(10, numValueOf);
            }
        }
    }

    public final boolean v() {
        byte b = this.b;
        if (b == 0 || b == 2 || b == 5) {
            return A((pqh) this.e);
        }
        pqh pqhVar = (pqh) this.f;
        pqhVar.getClass();
        return pqhVar.I != 0;
    }

    public final boolean w(x6h x6hVar, pqh pqhVar) {
        if (pqhVar == null) {
            return true;
        }
        kth[] kthVarArr = x6hVar.c;
        int i = this.a;
        kth kthVar = kthVarArr[i];
        kth kthVar2 = pqhVar.J;
        if (kthVar2 == null) {
            return true;
        }
        if (kthVar2 == kthVar && (kthVar == null || pqhVar.r0())) {
            return true;
        }
        do {
            x6hVar = x6hVar.m;
            if (x6hVar == null) {
                return false;
            }
        } while (!Objects.equals(x6hVar.c[i], pqhVar.J));
        return true;
    }

    public final void x(pqh pqhVar, of2 of2Var) {
        w5g.p(((pqh) this.e) == pqhVar || ((pqh) this.f) == pqhVar);
        if (A(pqhVar)) {
            if (pqhVar == ((pqh) of2Var.F)) {
                of2Var.G = null;
                of2Var.F = null;
                of2Var.A = true;
            }
            C(pqhVar);
            w5g.p(pqhVar.I == 1);
            d6f d6fVar = pqhVar.D;
            d6fVar.A = null;
            d6fVar.B = null;
            pqhVar.I = (byte) 0;
            pqhVar.J = null;
            pqhVar.K = null;
            pqhVar.O = false;
            pqhVar.i();
            pqhVar.R = null;
            pqhVar.S = -9223372036854775807L;
        }
    }

    public final void y(boolean z) {
        if (z) {
            if (this.c) {
                pqh pqhVar = (pqh) this.e;
                w5g.p(pqhVar.I == 0);
                d6f d6fVar = pqhVar.D;
                d6fVar.A = null;
                d6fVar.B = null;
                pqhVar.j();
                this.c = false;
                return;
            }
            return;
        }
        if (this.d) {
            pqh pqhVar2 = (pqh) this.f;
            pqhVar2.getClass();
            w5g.p(pqhVar2.I == 0);
            d6f d6fVar2 = pqhVar2.D;
            d6fVar2.A = null;
            d6fVar2.B = null;
            pqhVar2.j();
            this.d = false;
        }
    }

    public final int z(pqh pqhVar, x6h x6hVar, ulb ulbVar, of2 of2Var) {
        byte b;
        byte b2;
        if (pqhVar != null && pqhVar.I != 0) {
            pqh pqhVar2 = (pqh) this.e;
            boolean z = pqhVar != pqhVar2;
            if (pqhVar == pqhVar2 && ((b2 = this.b) == 2 || b2 == 5)) {
                return 1;
            }
            if (pqhVar == ((pqh) this.f) && ((b = this.b) == 3 || b == 4)) {
                return 1;
            }
            kth kthVar = pqhVar.J;
            kth[] kthVarArr = x6hVar.c;
            int i = this.a;
            kth kthVar2 = kthVarArr[i];
            boolean zH = ulbVar.h(i);
            if (!zH || kthVar != kthVar2) {
                if (!pqhVar.O) {
                    vyc vycVar = ((vyc[]) ulbVar.D)[i];
                    int iA = vycVar != null ? vycVar.a() : 0;
                    yph[] yphVarArr = new yph[iA];
                    for (int i2 = 0; i2 < iA; i2++) {
                        vycVar.getClass();
                        yphVarArr[i2] = vycVar.r(i2);
                    }
                    kth kthVar3 = kthVarArr[i];
                    kthVar3.getClass();
                    pqhVar.p0(yphVarArr, kthVar3, x6hVar.a(), x6hVar.p, x6hVar.g.a);
                    return 3;
                }
                if (!pqhVar.I()) {
                    return 0;
                }
                x(pqhVar, of2Var);
                if (!zH || D()) {
                    y(!z);
                    return 1;
                }
            }
        }
        return 1;
    }
}
