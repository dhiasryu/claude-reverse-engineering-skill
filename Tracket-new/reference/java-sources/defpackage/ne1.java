package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ne1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ we1 D;
    public final /* synthetic */ Object E;

    public /* synthetic */ ne1(boolean z, we1 we1Var, Object obj, byte b) {
        this.A = b;
        this.B = z;
        this.D = we1Var;
        this.E = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        we1 we1Var = this.D;
        boolean z = this.B;
        Object obj = this.E;
        switch (b) {
            case 0:
                yc1 yc1Var = (yc1) obj;
                String str = yc1Var.a;
                if (!z) {
                    we1Var.a1(str, yc1Var.c);
                } else {
                    we1Var.k1(str);
                }
                break;
            default:
                cv0 cv0Var = (cv0) obj;
                String str2 = cv0Var.a;
                if (!z) {
                    we1Var.a1(str2, cv0Var.c);
                } else {
                    we1Var.k1(str2);
                }
                break;
        }
        return y2cVar;
    }
}
