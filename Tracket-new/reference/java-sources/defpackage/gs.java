package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gs implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nx1 B;

    public /* synthetic */ gs(nx1 nx1Var, byte b) {
        this.A = b;
        this.B = nx1Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = true;
        nx1 nx1Var = this.B;
        switch (b) {
            case 0:
                if (f7h.e(nx1Var) <= 0.0d) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                if (nx1Var.p.getValue() == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                return nx1Var.c();
            case 3:
                return ((be9) nx1Var.g.getValue()).h;
            case 4:
                Boolean bool = (Boolean) nx1Var.h.getValue();
                bool.getClass();
                return bool;
            case 5:
                vf5 vf5Var = (vf5) nx1Var.k.getValue();
                if (vf5Var == null || !vf5Var.b()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                if (nx1Var.p.getValue() == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                return Float.valueOf(nx1Var.a.h());
            case 8:
                return Float.valueOf(nx1Var.b.h());
            case 9:
                if (nx1Var.i.getValue() == null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                Boolean bool2 = (Boolean) nx1Var.h.getValue();
                bool2.getClass();
                return bool2;
            case 11:
                vf5 vf5Var2 = (vf5) nx1Var.k.getValue();
                if (vf5Var2 == null || !vf5Var2.b()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                return Float.valueOf(nx1Var.b.h());
        }
    }
}
