package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vw1 {
    public final i4a a = new i4a();

    public static void b(vw1 vw1Var, ac4 ac4Var, pn1 pn1Var, Function0 function0, int i) {
        if ((i & 8) != 0) {
            pn1Var = null;
        }
        vw1Var.a.add(new pn1(-1789283891, true, new dv1(ac4Var, vw1Var, pn1Var, function0)));
    }

    public final void a(tw1 tw1Var, eg4 eg4Var, int i) {
        eg4Var.j0(-798501095);
        int i2 = (eg4Var.g(tw1Var) ? 4 : 2) | i | (eg4Var.g(this) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            s2 s2Var = fyg.d(this.a).c;
            int iA = s2Var.a();
            for (int i3 = 0; i3 < iA; i3++) {
                ((bc4) s2Var.get(i3)).invoke(tw1Var, eg4Var, Integer.valueOf(i2 & 14));
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(this, tw1Var, i, (byte) 19);
        }
    }
}
