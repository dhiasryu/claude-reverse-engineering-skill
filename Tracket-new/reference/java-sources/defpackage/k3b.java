package defpackage;

import androidx.compose.foundation.text.Handle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k3b implements x1b {
    public final /* synthetic */ o3b a;

    public k3b(o3b o3bVar) {
        this.a = o3bVar;
    }

    @Override // defpackage.x1b
    public final void a() {
        o3b o3bVar = this.a;
        o3bVar.q(null);
        o3bVar.p(null);
    }

    @Override // defpackage.x1b
    public final void b() {
        o3b o3bVar = this.a;
        o3bVar.q(null);
        o3bVar.p(null);
    }

    @Override // defpackage.x1b
    public final void d(long j, ar8 ar8Var) {
        m4b m4bVarD;
        o3b o3bVar = this.a;
        long jA = vd9.a(o3bVar.j(true));
        rt5 rt5Var = o3bVar.d;
        if (rt5Var == null || (m4bVarD = rt5Var.d()) == null) {
            return;
        }
        long jE = m4bVarD.e(jA);
        o3bVar.n = jE;
        o3bVar.p(new tw6(jE));
        o3bVar.p = 0L;
        o3bVar.q(Handle.A);
        o3bVar.u(false);
    }

    @Override // defpackage.x1b
    public final void e(long j) {
        m4b m4bVarD;
        sp4 sp4Var;
        o3b o3bVar = this.a;
        o3bVar.p = tw6.i(o3bVar.p, j);
        rt5 rt5Var = o3bVar.d;
        if (rt5Var == null || (m4bVarD = rt5Var.d()) == null) {
            return;
        }
        o3bVar.p(new tw6(tw6.i(o3bVar.n, o3bVar.p)));
        ww6 ww6Var = o3bVar.b;
        tw6 tw6VarG = o3bVar.g();
        tw6VarG.getClass();
        int iF = ww6Var.f(m4bVarD.b(tw6VarG.a, true));
        long jA = s1h.a(iF, iF);
        if (r5b.b(jA, o3bVar.l().b)) {
            return;
        }
        rt5 rt5Var2 = o3bVar.d;
        if ((rt5Var2 == null || ((Boolean) rt5Var2.q.getValue()).booleanValue()) && (sp4Var = o3bVar.j) != null) {
            ((tr7) sp4Var).a(9);
        }
        o3bVar.c.invoke(o3b.b(o3bVar.l().a, jA));
        o3bVar.v = new r5b(jA);
    }

    @Override // defpackage.x1b
    public final void c() {
    }

    @Override // defpackage.x1b
    public final void onCancel() {
    }
}
