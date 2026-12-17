package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v01 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nx1 B;
    public final /* synthetic */ float D;

    public /* synthetic */ v01(nx1 nx1Var, float f, byte b) {
        this.A = b;
        this.B = nx1Var;
        this.D = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fH;
        float fH2;
        byte b = this.A;
        float f = this.D;
        nx1 nx1Var = this.B;
        switch (b) {
            case 0:
                fH = nx1Var.a.h();
                fH2 = nx1Var.e.h();
                break;
            case 1:
                fH = nx1Var.a.h();
                fH2 = nx1Var.e.h();
                break;
            case 2:
                fH = nx1Var.a.h();
                fH2 = nx1Var.e.h();
                break;
            case 3:
                fH = nx1Var.a.h();
                fH2 = nx1Var.e.h();
                break;
            default:
                fH = nx1Var.a.h();
                fH2 = nx1Var.e.h();
                break;
        }
        return Float.valueOf(((fH2 * 0.5f) + fH) - f);
    }
}
