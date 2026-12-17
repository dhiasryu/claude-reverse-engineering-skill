package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ps0 B;

    public /* synthetic */ n53(ps0 ps0Var, byte b) {
        this.A = b;
        this.B = ps0Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long jB;
        int iB;
        byte b = this.A;
        ps0 ps0Var = this.B;
        switch (b) {
            case 0:
                jB = ps0Var.b();
                iB = (int) (jB >> 32);
                break;
            case 1:
                jB = ps0Var.b();
                iB = (int) (jB >> 32);
                break;
            default:
                iB = (int) (ps0Var.b() & 4294967295L);
                break;
        }
        return Integer.valueOf(iB);
    }
}
