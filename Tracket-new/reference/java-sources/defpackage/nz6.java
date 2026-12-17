package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nz6 extends t07 {
    public static final nz6 c = new nz6(0, 4, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        dm6 dm6Var = (dm6) vc2Var.e(2);
        dm6 dm6Var2 = (dm6) vc2Var.e(3);
        rp1 rp1Var = (rp1) vc2Var.e(1);
        cm6 cm6VarP = (cm6) vc2Var.e(0);
        if (cm6VarP == null && (cm6VarP = rp1Var.p(dm6Var)) == null) {
            throw lq0.r("Could not resolve state for movable content");
        }
        q2a q2aVarA = s2a.a(cm6VarP.a);
        if (t2aVar.n > 0 || t2aVar.u(t2aVar.t + 1) != 1) {
            fp1.a("Check failed");
        }
        int i = t2aVar.t;
        int i2 = t2aVar.i;
        int i3 = t2aVar.j;
        t2aVar.a(1);
        t2aVar.R();
        t2aVar.d();
        t2a t2aVarH = q2aVarA.h();
        try {
            List listD = sre.d(t2aVarH, 2, t2aVar, false, true, true);
            t2aVarH.f(true);
            t2aVar.l();
            t2aVar.k();
            t2aVar.t = i;
            t2aVar.i = i2;
            t2aVar.j = i3;
            hnh.b(t2aVar, listD, dm6Var2.c);
        } catch (Throwable th) {
            t2aVarH.f(false);
            throw th;
        }
    }
}
