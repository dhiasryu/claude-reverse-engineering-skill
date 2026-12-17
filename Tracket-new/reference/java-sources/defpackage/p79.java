package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p79 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ w79 B;

    public /* synthetic */ p79(w79 w79Var, byte b) {
        this.A = b;
        this.B = w79Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float f;
        byte b = this.A;
        w79 w79Var = this.B;
        switch (b) {
            case 0:
                return new gy1(w79Var.A);
            case 1:
                f = w79Var.p0;
                break;
            default:
                f = w79Var.p0;
                break;
        }
        return Float.valueOf(f);
    }
}
