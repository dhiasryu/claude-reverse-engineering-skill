package defpackage;

import com.tracket.base.Analytics$Source;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b82 {
    public static final Analytics$Source a = Analytics$Source.TOOLBAR_CUTOUT;

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(1623601096);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            j62 j62VarH0 = o33Var.H0();
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new p62((byte) 2);
                eg4Var.r0(objT);
            }
            int i3 = j62.D;
            lp6 lp6VarD = nig.d(j62VarH0, (mb4) objT, eg4Var, 392);
            fkb.b("split", null, vtg.d(-8498964, new b90(o33Var, lp6VarD, (byte) 4), eg4Var), eg4Var, 390);
            fkb.b("delete", null, vtg.d(-1454322141, new b90(o33Var, lp6VarD, (byte) 5), eg4Var), eg4Var, 390);
            fkb.b("cutout_edge", null, vtg.d(-323535516, new b90(o33Var, lp6VarD, (byte) 6), eg4Var), eg4Var, 390);
            fkb.b("clear", null, vtg.d(807251109, new b90(o33Var, lp6VarD, (byte) 7), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 8);
        }
    }
}
