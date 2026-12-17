package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j86 extends esc {
    public final boolean l;
    public final xfb m;
    public final wfb n;
    public h86 o;
    public g86 p;
    public boolean q;
    public boolean r;
    public boolean s;

    public j86(vk0 vk0Var, boolean z) {
        super(vk0Var);
        this.l = z && vk0Var.h();
        this.m = new xfb();
        this.n = new wfb();
        yfb yfbVarF = vk0Var.f();
        if (yfbVarF == null) {
            this.o = new h86(new i86(vk0Var.g()), xfb.o, h86.e);
        } else {
            this.o = new h86(yfbVarF, null, null);
            this.s = true;
        }
    }

    @Override // defpackage.esc
    public final void A() {
        if (this.l) {
            return;
        }
        this.q = true;
        z();
    }

    @Override // defpackage.vk0
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final g86 a(qc6 qc6Var, a1h a1hVar, long j) {
        g86 g86Var = new g86(qc6Var, a1hVar, j);
        bhh.p(g86Var.E == null);
        g86Var.E = this.k;
        if (!this.r) {
            this.p = g86Var;
            if (!this.q) {
                this.q = true;
                z();
            }
            return g86Var;
        }
        Object obj = qc6Var.a;
        if (this.o.d != null && obj.equals(h86.e)) {
            obj = this.o.d;
        }
        g86Var.q(qc6Var.a(obj));
        return g86Var;
    }

    public final boolean C(long j) {
        g86 g86Var = this.p;
        int iB = this.o.b(g86Var.A.a);
        if (iB == -1) {
            return false;
        }
        h86 h86Var = this.o;
        wfb wfbVar = this.n;
        h86Var.f(iB, wfbVar, false);
        long j2 = wfbVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        g86Var.H = j;
        return true;
    }

    @Override // defpackage.vk0
    public final void m(vb6 vb6Var) {
        g86 g86Var = (g86) vb6Var;
        if (g86Var.F != null) {
            vk0 vk0Var = g86Var.E;
            vk0Var.getClass();
            vk0Var.m(g86Var.F);
        }
        if (vb6Var == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.lp1, defpackage.vk0
    public final void o() {
        this.r = false;
        this.q = false;
        super.o();
    }

    @Override // defpackage.vk0
    public final void r(kb6 kb6Var) {
        if (this.s) {
            h86 h86Var = this.o;
            yfb yfbVar = h86Var.b;
            this.o = new h86(yfbVar instanceof sib ? new sib(((sib) yfbVar).b, kb6Var) : new sib(yfbVar, kb6Var), h86Var.c, h86Var.d);
        } else {
            this.o = new h86(new i86(kb6Var), xfb.o, h86.e);
        }
        this.k.r(kb6Var);
    }

    @Override // defpackage.esc
    public final qc6 x(qc6 qc6Var) {
        Object obj = qc6Var.a;
        Object obj2 = this.o.d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = h86.e;
        }
        return qc6Var.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.esc
    public final void y(yfb yfbVar) {
        long j;
        h86 h86Var;
        qc6 qc6VarA;
        h86 h86Var2;
        if (this.r) {
            h86 h86Var3 = this.o;
            this.o = new h86(yfbVar, h86Var3.c, h86Var3.d);
            g86 g86Var = this.p;
            if (g86Var != null) {
                C(g86Var.H);
            }
        } else {
            if (!yfbVar.p()) {
                xfb xfbVar = this.m;
                yfbVar.n(0, xfbVar);
                long j2 = xfbVar.j;
                Object obj = xfbVar.a;
                g86 g86Var2 = this.p;
                wfb wfbVar = this.n;
                if (g86Var2 != null) {
                    long j3 = g86Var2.B;
                    this.o.g(g86Var2.A.a, wfbVar);
                    long j4 = wfbVar.e + j3;
                    this.o.m(0, xfbVar, 0L);
                    if (j4 != xfbVar.j) {
                        j = j4;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairI = yfbVar.i(xfbVar, wfbVar, 0, j);
                Object obj2 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.s) {
                    h86 h86Var4 = this.o;
                    h86Var = new h86(yfbVar, h86Var4.c, h86Var4.d);
                } else {
                    h86Var = new h86(yfbVar, obj, obj2);
                }
                this.o = h86Var;
                g86 g86Var3 = this.p;
                if (g86Var3 != null && C(jLongValue)) {
                    qc6 qc6Var = g86Var3.A;
                    Object obj3 = qc6Var.a;
                    if (this.o.d != null && obj3.equals(h86.e)) {
                        obj3 = this.o.d;
                    }
                    qc6VarA = qc6Var.a(obj3);
                }
                this.s = true;
                this.r = true;
                l(this.o);
                if (qc6VarA != null) {
                    g86 g86Var4 = this.p;
                    g86Var4.getClass();
                    g86Var4.q(qc6VarA);
                }
            }
            if (this.s) {
                h86 h86Var5 = this.o;
                h86Var2 = new h86(yfbVar, h86Var5.c, h86Var5.d);
            } else {
                h86Var2 = new h86(yfbVar, xfb.o, h86.e);
            }
            this.o = h86Var2;
        }
        qc6VarA = null;
        this.s = true;
        this.r = true;
        l(this.o);
        if (qc6VarA != null) {
            g86 g86Var5 = this.p;
            g86Var5.getClass();
            g86Var5.q(qc6VarA);
        }
    }
}
