package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xxb implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ xxb(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(lp6Var.getValue() != null);
            case 1:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            case 2:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
            case 3:
                lp6Var.setValue(Boolean.TRUE);
                return y2cVar;
            default:
                lp6Var.setValue(Boolean.FALSE);
                return y2cVar;
        }
    }
}
