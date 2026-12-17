package defpackage;

import androidx.compose.foundation.text.Handle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l3b implements x1b {
    public final /* synthetic */ o3b a;
    public final /* synthetic */ boolean b;

    public l3b(o3b o3bVar, boolean z) {
        this.a = o3bVar;
        this.b = z;
    }

    @Override // defpackage.x1b
    public final void a() {
        o3b o3bVar = this.a;
        o3bVar.q(null);
        o3bVar.p(null);
        o3bVar.u(true);
    }

    @Override // defpackage.x1b
    public final void b() {
        o3b o3bVar = this.a;
        o3bVar.q(null);
        o3bVar.p(null);
        o3bVar.u(true);
    }

    @Override // defpackage.x1b
    public final void c() {
        m4b m4bVarD;
        boolean z = this.b;
        Handle handle = z ? Handle.B : Handle.D;
        o3b o3bVar = this.a;
        o3bVar.q(handle);
        long jA = vd9.a(o3bVar.j(z));
        rt5 rt5Var = o3bVar.d;
        if (rt5Var == null || (m4bVarD = rt5Var.d()) == null) {
            return;
        }
        long jE = m4bVarD.e(jA);
        o3bVar.n = jE;
        o3bVar.p(new tw6(jE));
        o3bVar.p = 0L;
        o3bVar.s = -1;
        rt5 rt5Var2 = o3bVar.d;
        if (rt5Var2 != null) {
            rt5Var2.q.setValue(Boolean.TRUE);
        }
        o3bVar.u(false);
    }

    @Override // defpackage.x1b
    public final void e(long j) {
        o3b o3bVar = this.a;
        long jI = tw6.i(o3bVar.p, j);
        o3bVar.p = jI;
        o3bVar.p(new tw6(tw6.i(o3bVar.n, jI)));
        u3b u3bVarL = o3bVar.l();
        tw6 tw6VarG = o3bVar.g();
        tw6VarG.getClass();
        o3bVar.v(u3bVarL, tw6VarG.a, false, this.b, gnh.N, true, new tp4(9));
        o3bVar.u(false);
    }

    @Override // defpackage.x1b
    public final void onCancel() {
    }

    @Override // defpackage.x1b
    public final void d(long j, ar8 ar8Var) {
    }
}
