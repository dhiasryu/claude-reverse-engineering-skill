package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bc5 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ tj7 D;
    public final /* synthetic */ tz2 E;
    public final /* synthetic */ zb5 F;
    public final /* synthetic */ lp6 G;

    public /* synthetic */ bc5(yz1 yz1Var, tz2 tz2Var, zb5 zb5Var, lp6 lp6Var, tj7 tj7Var) {
        this.B = yz1Var;
        this.E = tz2Var;
        this.F = zb5Var;
        this.G = lp6Var;
        this.D = tj7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        tj7 tj7Var = this.D;
        yz1 yz1Var = this.B;
        switch (b) {
            case 0:
                hge.g(yz1Var, null, null, new j04(this.E, this.F, this.G, null, (byte) 11), 3);
                tj7Var.setValue(0);
                break;
            default:
                Integer num = (Integer) tj7Var.getValue();
                if (num != null) {
                    hge.g(yz1Var, null, null, new wd1(this.E, num.intValue(), this.F, this.G, (ex1) null), 3);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ bc5(yz1 yz1Var, tj7 tj7Var, tz2 tz2Var, zb5 zb5Var, lp6 lp6Var) {
        this.B = yz1Var;
        this.D = tj7Var;
        this.E = tz2Var;
        this.F = zb5Var;
        this.G = lp6Var;
    }
}
