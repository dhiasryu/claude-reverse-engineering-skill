package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a85 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yz1 B;

    public /* synthetic */ a85(yz1 yz1Var, byte b) {
        this.A = b;
        this.B = yz1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        yz1 yz1Var = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(dvg.k(yz1Var.c()));
            default:
                hge.g(yz1Var, null, null, new f9(2, null, (byte) 19), 3);
                return y2c.a;
        }
    }
}
