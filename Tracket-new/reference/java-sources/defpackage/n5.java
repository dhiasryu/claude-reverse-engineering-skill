package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Float B;

    public /* synthetic */ n5(Float f, byte b) {
        this.A = b;
        this.B = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Float f = this.B;
        switch (b) {
            default:
                f.floatValue();
            case 0:
                return f;
        }
    }
}
