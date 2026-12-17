package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zx7 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ zl(zx7 zx7Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = zx7Var;
        this.D = lp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        zx7 zx7Var = this.B;
        byte b2 = 1;
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    hvg.a(hm.b.a(Boolean.TRUE), vtg.d(1022273628, new zl(zx7Var, lp6Var, b2), eg4Var), eg4Var, 56);
                }
                break;
            default:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new e3((byte) 24);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarA = nf9.a(zh6.b, false, (mb4) objT);
                    boolean zI = eg4Var.i(zx7Var);
                    Object objT2 = eg4Var.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new yl(zx7Var, (byte) 0);
                        eg4Var.r0(objT2);
                    }
                    ci6 ci6VarA2 = amh.a(pqg.c(ci6VarA, (mb4) objT2), zx7Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    ac4 ac4Var = (ac4) lp6Var.getValue();
                    Object objT3 = eg4Var.T();
                    if (objT3 == b16Var) {
                        objT3 = xi.c;
                        eg4Var.r0(objT3);
                    }
                    r96 r96Var = (r96) objT3;
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarA2);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96Var);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    ac4Var.invoke(eg4Var, 0);
                    eg4Var.r(true);
                }
                break;
        }
        return y2cVar;
    }
}
