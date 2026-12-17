package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ez1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gz1 B;

    public /* synthetic */ ez1(gz1 gz1Var, byte b) {
        this.A = b;
        this.B = gz1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        gz1 gz1Var = this.B;
        switch (b) {
            case 0:
                w6h.h(gz1Var);
                return y2cVar;
            case 1:
                gz1Var.W.e(true);
                break;
            case 2:
                gz1Var.W.a(true);
                break;
            case 3:
                gz1Var.W.c();
                break;
            case 4:
                w6h.h(gz1Var);
                return y2cVar;
            case 5:
                gz1Var.W.o();
                break;
            case 6:
                ry1 ry1Var = gz1Var.T.w;
                ry1Var.B.r.b(gz1Var.X.e);
                break;
            default:
                rt5 rt5Var = gz1Var.T;
                y34 y34Var = gz1Var.Y;
                if (!rt5Var.b()) {
                    y34.a(y34Var);
                } else {
                    t4a t4aVar = rt5Var.c;
                    if (t4aVar != null) {
                        ((cj2) t4aVar).b();
                    }
                }
                break;
        }
        return Boolean.TRUE;
    }
}
