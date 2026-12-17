package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qr8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pr8 B;

    public /* synthetic */ qr8(pr8 pr8Var, byte b) {
        this.A = b;
        this.B = pr8Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pr8 pr8Var = this.B;
        switch (b) {
            case 0:
                ntg.d(pr8Var.A);
                return y2cVar;
            case 1:
                ntg.i(pr8Var.A);
                return y2cVar;
            case 2:
                ntg.h(pr8Var.A);
                return y2cVar;
            default:
                return pr8Var.B.c();
        }
    }
}
