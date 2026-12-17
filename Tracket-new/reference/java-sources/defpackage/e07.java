package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e07 extends t07 {
    public static final e07 c = new e07(0, 1, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        yi8 yi8Var = (yi8) vc2Var.e(0);
        Set set = (Set) yk8Var.b;
        if (set != null) {
            wl7 wl7Var = new wl7(set);
            fp6 fp6Var = (fp6) yk8Var.k;
            if (fp6Var == null) {
                long[] jArr = f79.a;
                fp6Var = new fp6();
                yk8Var.k = fp6Var;
            }
            fp6Var.m(yi8Var, wl7Var);
            ((op6) yk8Var.e).b(new jg4(wl7Var, -1));
        }
    }
}
