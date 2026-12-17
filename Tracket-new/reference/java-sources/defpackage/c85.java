package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c85 {
    public final op6 a = new op6(new z75[16]);
    public final tj7 b = rye.i(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final tj7 d = rye.i(Boolean.TRUE);

    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(-318043801);
        byte b = 4;
        int i2 = (eg4Var.i(this) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = eg4Var.T();
            ex1 ex1Var = null;
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(null);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                eg4Var.h0(-144841960);
                boolean zI = eg4Var.i(this);
                Object objT2 = eg4Var.T();
                if (zI || objT2 == b16Var) {
                    objT2 = new p90(lp6Var, this, ex1Var, (byte) 7);
                    eg4Var.r0(objT2);
                }
                fpe.d((ac4) objT2, eg4Var, this);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-143455237);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(this, i, b);
        }
    }
}
