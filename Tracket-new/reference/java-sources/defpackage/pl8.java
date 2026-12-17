package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pl8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ e3a D;
    public final /* synthetic */ String E;

    public /* synthetic */ pl8(yz1 yz1Var, e3a e3aVar, String str, byte b) {
        this.A = b;
        this.B = yz1Var;
        this.D = e3aVar;
        this.E = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.E;
        e3a e3aVar = this.D;
        yz1 yz1Var = this.B;
        switch (b) {
            case 0:
                hge.g(yz1Var, null, null, new yd(e3aVar, str, null, (byte) 23), 3);
                break;
            default:
                hge.g(yz1Var, null, null, new fs7(e3aVar, str, (ex1) null, (byte) 29), 3);
                break;
        }
        return y2cVar;
    }
}
