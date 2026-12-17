package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aq5 implements zp5 {
    public final /* synthetic */ t6 A;

    public aq5(t6 t6Var) {
        this.A = t6Var;
    }

    @Override // defpackage.zp5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zp5
    public final int t(pj2 pj2Var, int i) {
        t6 t6Var = this.A;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            int iH = t6Var.h();
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            if (iH == 0) {
                return 0;
            }
            return anh.i(iH, (i * 10) / 100, i / 2);
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }
}
