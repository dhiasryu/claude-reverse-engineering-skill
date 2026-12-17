package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bh9 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pib B;

    public /* synthetic */ bh9(pib pibVar, byte b) {
        this.A = b;
        this.B = pibVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = true;
        pib pibVar = this.B;
        switch (b) {
            case 0:
                if (!((Boolean) pibVar.j.getValue()).booleanValue() && !((be9) pibVar.b.g.getValue()).j) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                if (!((Boolean) pibVar.j.getValue()).booleanValue() && !((be9) pibVar.b.g.getValue()).j) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                return Double.valueOf(f7h.e(pibVar.b));
            case 3:
                return pibVar.c;
            default:
                xk5 xk5Var = (xk5) pibVar.i.getValue();
                if (xk5Var != null) {
                    return xk5Var.d;
                }
                return null;
        }
    }
}
