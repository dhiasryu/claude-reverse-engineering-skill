package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k07 extends t07 {
    public static final k07 c = new k07(0, 1, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        yi8 yi8Var = (yi8) vc2Var.e(0);
        fp6 fp6Var = (fp6) yk8Var.k;
        wl7 wl7Var = fp6Var != null ? (wl7) fp6Var.g(yi8Var) : null;
        if (wl7Var != null) {
            ArrayList arrayList = (ArrayList) yk8Var.a;
            if (arrayList == null) {
                arrayList = new ArrayList();
                yk8Var.a = arrayList;
            }
            arrayList.add((op6) yk8Var.e);
            yk8Var.e = wl7Var.B;
        }
    }
}
