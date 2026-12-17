package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rr8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o34 B;
    public final /* synthetic */ pr8 D;

    public /* synthetic */ rr8(o34 o34Var, pr8 pr8Var, byte b) {
        this.A = b;
        this.B = o34Var;
        this.D = pr8Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pr8 pr8Var = this.D;
        o34 o34Var = this.B;
        switch (b) {
            case 0:
                if (!((Boolean) o34Var.invoke()).booleanValue()) {
                    ntg.g(pr8Var.A);
                }
                break;
            case 1:
                if (!((Boolean) o34Var.invoke()).booleanValue()) {
                    ntg.j(pr8Var.A);
                }
                break;
            default:
                if (!((Boolean) o34Var.invoke()).booleanValue()) {
                    ntg.e(pr8Var.A);
                }
                break;
        }
        return y2cVar;
    }
}
