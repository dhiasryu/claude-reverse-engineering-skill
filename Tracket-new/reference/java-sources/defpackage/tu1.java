package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tu1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ r34 B;
    public final /* synthetic */ t4a D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ tu1(r34 r34Var, t4a t4aVar, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = r34Var;
        this.D = t4aVar;
        this.E = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.E;
        t4a t4aVar = this.D;
        r34 r34Var = this.B;
        switch (b) {
            case 0:
                xee.b(r34Var, t4aVar, lp6Var);
                break;
            case 1:
                lp6Var.setValue("");
                r34.a(r34Var);
                if (t4aVar != null) {
                    ((cj2) t4aVar).a();
                }
                break;
            default:
                lp6Var.setValue(Boolean.FALSE);
                r34.a(r34Var);
                if (t4aVar != null) {
                    ((cj2) t4aVar).a();
                }
                break;
        }
        return y2cVar;
    }
}
