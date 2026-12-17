package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g46 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ h46 B;

    public /* synthetic */ g46(h46 h46Var, byte b) {
        this.A = b;
        this.B = h46Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        h46 h46Var = this.B;
        switch (b) {
            case 0:
                h46Var.m0();
                return y2c.a;
            case 1:
                return new tw6(h46Var.d0);
            default:
                dn5 dn5Var = (dn5) h46Var.b0.getValue();
                return new tw6(dn5Var != null ? dn5Var.E(0L) : 9205357640488583168L);
        }
    }
}
