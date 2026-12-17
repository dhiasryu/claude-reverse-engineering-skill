package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fr5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gr5 B;

    public /* synthetic */ fr5(gr5 gr5Var, byte b) {
        this.A = b;
        this.B = gr5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        gr5 gr5Var = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(gr5Var.Q.b());
            case 1:
                return Float.valueOf(gr5Var.Q.e());
            default:
                return Float.valueOf(gr5Var.Q.a() - gr5Var.Q.c());
        }
    }
}
