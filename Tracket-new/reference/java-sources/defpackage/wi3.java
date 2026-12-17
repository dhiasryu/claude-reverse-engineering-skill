package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wi3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ wi3(byte b, Function0 function0, boolean z) {
        this.A = b;
        this.B = z;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = false;
        z = false;
        Function0 function0 = this.D;
        boolean z2 = this.B;
        switch (b) {
            case 0:
                ur8 ur8Var = (ur8) obj;
                if (!z2 && ((Boolean) function0.invoke()).booleanValue()) {
                    z = true;
                }
                ur8Var.d(z);
                return y2c.a;
            default:
                ((pj2) obj).getClass();
                return new ta5(((long) (z2 ? 0 : ((Number) function0.invoke()).intValue())) << 32);
        }
    }
}
