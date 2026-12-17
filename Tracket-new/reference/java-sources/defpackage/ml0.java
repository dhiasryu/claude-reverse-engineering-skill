package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ml0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ u3b B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ ml0(u3b u3bVar, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = u3bVar;
        this.D = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        u3b u3bVar = this.B;
        switch (b) {
            case 0:
                if (!r5b.b(u3bVar.b, ((u3b) lp6Var.getValue()).b) || !ge5.i(u3bVar.c, ((u3b) lp6Var.getValue()).c)) {
                    lp6Var.setValue(u3bVar);
                }
                break;
            default:
                if (!r5b.b(u3bVar.b, ((u3b) lp6Var.getValue()).b) || !ge5.i(u3bVar.c, ((u3b) lp6Var.getValue()).c)) {
                    lp6Var.setValue(u3bVar);
                }
                break;
        }
        return y2cVar;
    }
}
