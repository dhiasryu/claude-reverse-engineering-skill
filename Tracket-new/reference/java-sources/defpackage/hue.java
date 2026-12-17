package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hue implements xne {
    public final fte A;
    public final gte B;
    public final Executor D;
    public final rae E;

    public hue(fte fteVar, gte gteVar, Executor executor, rae raeVar) {
        this.A = fteVar;
        this.B = gteVar;
        this.D = executor;
        this.E = raeVar;
    }

    @Override // defpackage.xne
    public final void L0() {
        ly5 ly5Var;
        ly5 ly5Var2;
        yae yaeVar;
        if (this.B.e) {
            fte fteVar = this.A;
            k3f k3fVarK = fteVar.k();
            if (k3fVarK == null) {
                synchronized (fteVar) {
                    ly5Var = fteVar.m;
                }
                if (ly5Var != null && ((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
                    synchronized (fteVar) {
                        ly5Var2 = fteVar.m;
                    }
                    synchronized (fteVar) {
                        yaeVar = fteVar.n;
                    }
                    if (ly5Var2 == null || yaeVar == null) {
                        return;
                    }
                    m2g m2gVar = new m2g(bzf.p(new ly5[]{ly5Var2, yaeVar}), false);
                    m2gVar.a(new z2g(m2gVar, new z0e(this, (byte) 4), (byte) 0), this.E);
                    return;
                }
            }
            if (k3fVarK != null) {
                ode odeVarJ = fteVar.j();
                ode odeVarH = fteVar.h();
                if (odeVarJ == null) {
                    odeVarJ = odeVarH == null ? null : odeVarH;
                }
                if (odeVarJ != null) {
                    this.D.execute(new zje(odeVarJ, (byte) 3));
                }
            }
        }
    }
}
