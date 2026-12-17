package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lz6 extends t07 {
    public static final lz6 c = new lz6(0, 2, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        ya5 ya5Var = (ya5) vc2Var.e(1);
        int i = ya5Var != null ? ya5Var.a : 0;
        m51 m51Var = (m51) vc2Var.e(0);
        if (i > 0) {
            e00Var = new et0(e00Var, i);
        }
        m51Var.d(e00Var, t2aVar, yk8Var, u07Var != null ? new fse((Object) u07Var, (Object) t2aVar, (byte) 23) : null);
    }
}
