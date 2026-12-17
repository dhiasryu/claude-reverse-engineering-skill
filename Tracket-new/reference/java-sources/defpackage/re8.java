package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class re8 implements Function0 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ re8(yz1 yz1Var, lp6 lp6Var) {
        this.B = yz1Var;
        this.D = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        yz1 yz1Var = this.B;
        switch (b) {
            case 0:
                hge.g(yz1Var, null, null, new v9(!((Boolean) lp6Var.getValue()).booleanValue(), (ex1) null, (byte) 8), 3);
                break;
            default:
                hge.g(yz1Var, null, null, new wr0(lp6Var, null, (byte) 5), 3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ re8(lp6 lp6Var, yz1 yz1Var) {
        this.D = lp6Var;
        this.B = yz1Var;
    }
}
