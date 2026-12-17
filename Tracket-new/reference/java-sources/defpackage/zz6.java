package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zz6 extends t07 {
    public static final zz6 c = new zz6(0, 3, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        fse fseVar;
        q2a q2aVar = (q2a) vc2Var.e(1);
        yf4 yf4Var = (yf4) vc2Var.e(0);
        dz3 dz3Var = (dz3) vc2Var.e(2);
        t2a t2aVarH = q2aVar.h();
        if (u07Var != null) {
            try {
                fseVar = new fse((Object) u07Var, (Object) t2aVar, (byte) 23);
            } catch (Throwable th) {
                t2aVarH.f(false);
                throw th;
            }
        } else {
            fseVar = null;
        }
        if (!dz3Var.c.e()) {
            fp1.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        dz3Var.b.d(e00Var, t2aVarH, yk8Var, fseVar);
        t2aVarH.f(true);
        t2aVar.d();
        yf4Var.getClass();
        t2aVar.A(q2aVar, q2aVar.a(yf4Var));
        t2aVar.l();
    }
}
