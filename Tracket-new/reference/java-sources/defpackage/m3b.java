package defpackage;

import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.HandleState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m3b implements x1b {
    public r5b b;
    public final /* synthetic */ o3b d;
    public boolean a = true;
    public ar8 c = gnh.K;

    public m3b(o3b o3bVar) {
        this.d = o3bVar;
    }

    @Override // defpackage.x1b
    public final void a() {
        f();
    }

    @Override // defpackage.x1b
    public final void d(long j, ar8 ar8Var) {
        long j2;
        m4b m4bVarD;
        m4b m4bVarD2;
        o3b o3bVar = this.d;
        if (o3bVar.i() && ((Handle) o3bVar.q.getValue()) == null) {
            o3bVar.q(Handle.D);
            o3bVar.s = -1;
            this.a = true;
            this.c = ar8Var;
            o3bVar.m();
            rt5 rt5Var = o3bVar.d;
            if (rt5Var == null || (m4bVarD2 = rt5Var.d()) == null || !m4bVarD2.c(j)) {
                j2 = j;
                rt5 rt5Var2 = o3bVar.d;
                if (rt5Var2 != null && (m4bVarD = rt5Var2.d()) != null) {
                    int iF = o3bVar.b.f(m4bVarD.b(j2, true));
                    u3b u3bVarB = o3b.b(o3bVar.l().a, s1h.a(iF, iF));
                    o3bVar.e(false);
                    sp4 sp4Var = o3bVar.j;
                    if (sp4Var != null) {
                        ((tr7) sp4Var).a(0);
                    }
                    o3bVar.c.invoke(u3bVarB);
                    o3bVar.v = new r5b(u3bVarB.b);
                }
                this.a = false;
            } else {
                if (o3bVar.l().a.B.length() == 0) {
                    return;
                }
                o3bVar.e(false);
                long jV = o3bVar.v(u3b.a(o3bVar.l(), null, r5b.b, 5), j, true, false, this.c, true, new tp4(0));
                j2 = j;
                o3bVar.o = new r5b(jV);
                this.b = new r5b(jV);
            }
            o3bVar.r(HandleState.A);
            o3bVar.n = j2;
            o3bVar.p(new tw6(j2));
            o3bVar.p = 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0092  */
    /* JADX WARN: Code duplicated, block: B:22:0x0096  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    @Override // defpackage.x1b
    public final void e(long j) {
        m4b m4bVarD;
        r5b r5bVar;
        int iB;
        long jV;
        o3b o3bVar = this.d;
        if (!o3bVar.i() || o3bVar.l().a.B.length() == 0) {
            return;
        }
        o3bVar.p = tw6.i(o3bVar.p, j);
        rt5 rt5Var = o3bVar.d;
        if (rt5Var != null && (m4bVarD = rt5Var.d()) != null) {
            o3bVar.p(new tw6(tw6.i(o3bVar.n, o3bVar.p)));
            if (o3bVar.o == null) {
                tw6 tw6VarG = o3bVar.g();
                tw6VarG.getClass();
                if (m4bVarD.c(tw6VarG.a)) {
                    r5bVar = o3bVar.o;
                    if (r5bVar != null) {
                        iB = (int) (r5bVar.a >> 32);
                    } else {
                        iB = m4bVarD.b(o3bVar.n, false);
                    }
                    tw6 tw6VarG2 = o3bVar.g();
                    tw6VarG2.getClass();
                    int iB2 = m4bVarD.b(tw6VarG2.a, false);
                    if (o3bVar.o != null && iB == iB2) {
                        return;
                    }
                    u3b u3bVarL = o3bVar.l();
                    tw6 tw6VarG3 = o3bVar.g();
                    tw6VarG3.getClass();
                    jV = o3bVar.v(u3bVarL, tw6VarG3.a, false, false, this.c, true, new tp4(9));
                } else {
                    int iF = o3bVar.b.f(m4bVarD.b(o3bVar.n, true));
                    ww6 ww6Var = o3bVar.b;
                    tw6 tw6VarG4 = o3bVar.g();
                    tw6VarG4.getClass();
                    ar8 ar8Var = iF == ww6Var.f(m4bVarD.b(tw6VarG4.a, true)) ? gnh.K : gnh.L;
                    u3b u3bVarL2 = o3bVar.l();
                    tw6 tw6VarG5 = o3bVar.g();
                    tw6VarG5.getClass();
                    jV = o3bVar.v(u3bVarL2, tw6VarG5.a, false, false, ar8Var, true, new tp4(9));
                }
            } else {
                r5bVar = o3bVar.o;
                if (r5bVar != null) {
                    iB = (int) (r5bVar.a >> 32);
                } else {
                    iB = m4bVarD.b(o3bVar.n, false);
                }
                tw6 tw6VarG6 = o3bVar.g();
                tw6VarG6.getClass();
                int iB3 = m4bVarD.b(tw6VarG6.a, false);
                if (o3bVar.o != null) {
                }
                u3b u3bVarL3 = o3bVar.l();
                tw6 tw6VarG7 = o3bVar.g();
                tw6VarG7.getClass();
                jV = o3bVar.v(u3bVarL3, tw6VarG7.a, false, false, this.c, true, new tp4(9));
            }
            this.b = new r5b(jV);
            if (!r5b.a(jV, o3bVar.o)) {
                this.a = false;
            }
        }
        o3bVar.u(false);
    }

    public final void f() {
        o3b o3bVar = this.d;
        o3bVar.q(null);
        o3bVar.p(null);
        this.c = gnh.K;
        o3bVar.u(true);
        r5b r5bVar = this.b;
        boolean zC = r5b.c(r5bVar != null ? r5bVar.a : o3bVar.l().b);
        o3bVar.r(zC ? HandleState.D : HandleState.B);
        rt5 rt5Var = o3bVar.d;
        if (rt5Var != null) {
            rt5Var.m.setValue(Boolean.valueOf(!zC && vzg.i(o3bVar, true)));
        }
        rt5 rt5Var2 = o3bVar.d;
        if (rt5Var2 != null) {
            rt5Var2.n.setValue(Boolean.valueOf(!zC && vzg.i(o3bVar, false)));
        }
        rt5 rt5Var3 = o3bVar.d;
        if (rt5Var3 != null) {
            rt5Var3.o.setValue(Boolean.valueOf(zC && vzg.i(o3bVar, true)));
        }
        if (this.a) {
            o3bVar.n(o3bVar.o);
        }
        o3bVar.o = null;
    }

    @Override // defpackage.x1b
    public final void onCancel() {
        f();
    }

    @Override // defpackage.x1b
    public final void b() {
    }

    @Override // defpackage.x1b
    public final void c() {
    }
}
