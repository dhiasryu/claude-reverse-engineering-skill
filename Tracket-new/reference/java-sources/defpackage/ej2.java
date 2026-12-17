package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ej2 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gj2 B;

    public /* synthetic */ ej2(gj2 gj2Var, byte b) {
        this.A = b;
        this.B = gj2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        px8 ox8Var;
        byte b = this.A;
        gj2 gj2Var = this.B;
        switch (b) {
            case 0:
                fx8 fx8Var = (fx8) dvg.h(gj2Var, jx8.b);
                kx8 kx8Var = gj2Var.Z;
                if (fx8Var == null) {
                    if (kx8Var != null) {
                        gj2Var.l0(kx8Var);
                    }
                    gj2Var.Z = null;
                } else if (kx8Var == null) {
                    lo6 lo6Var = gj2Var.R;
                    ej2 ej2Var = gj2Var.f0;
                    h0c h0cVar = ix8.a;
                    kx8 kx8Var2 = new kx8();
                    kx8Var2.k0(new qm(lo6Var, ej2Var));
                    gj2Var.k0(kx8Var2);
                    gj2Var.Z = kx8Var2;
                }
                return y2c.a;
            default:
                ll6 ll6Var = ((t86) dvg.h(gj2Var, w86.a)).d;
                wx8 wx8Var = (wx8) dvg.h(gj2Var, jx8.a);
                fx8 fx8Var2 = (fx8) dvg.h(gj2Var, jx8.b);
                ux8 ux8Var = gj2Var.d0;
                if (ux8Var != null && ge5.i(gj2Var.b0, wx8Var) && ge5.i(gj2Var.a0, fx8Var2) && ge5.i(gj2Var.c0, ll6Var)) {
                    return ux8Var;
                }
                tx8 sx8Var = gj2Var.V ? new sx8() : h59.I;
                if (gj2Var.W) {
                    wx8Var.getClass();
                    ox8Var = new ox8();
                } else {
                    ox8Var = en6.H;
                }
                ux8 ux8Var2 = new ux8(gj2Var.S, gj2Var.T, gj2Var.e0, sx8Var, ox8Var, gj2Var.X ? new qx8() : y98.I, gj2Var.Y ? new mx8() : xh6.I);
                gj2Var.d0 = ux8Var2;
                gj2Var.b0 = wx8Var;
                gj2Var.a0 = fx8Var2;
                gj2Var.c0 = ll6Var;
                return ux8Var2;
        }
    }
}
