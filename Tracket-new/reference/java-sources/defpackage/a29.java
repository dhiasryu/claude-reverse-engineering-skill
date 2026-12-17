package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a29 {
    public static final a29 a = new a29();
    public static final tj7 b = rye.i(null);

    public final void a(ia9 ia9Var, eg4 eg4Var, int i) {
        ia9Var.getClass();
        eg4Var.j0(-1188087724);
        int i2 = (eg4Var.g(ia9Var) ? 4 : 2) | i;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            boolean zI = ((i2 & 14) == 4) | eg4Var.i(yz1Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new qt7(ia9Var, yz1Var, (byte) 17);
                eg4Var.r0(objT2);
            }
            fpe.b(ia9Var, yz1Var, (mb4) objT2, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(this, ia9Var, i, b2);
        }
    }
}
