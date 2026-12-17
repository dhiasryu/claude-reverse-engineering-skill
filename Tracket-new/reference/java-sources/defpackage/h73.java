package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h73 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;

    public /* synthetic */ h73(byte b, boolean z) {
        this.A = b;
        this.B = z;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        float f = 0.0f;
        boolean z = this.B;
        switch (b) {
            case 0:
                if (z) {
                    f = 1.0f;
                }
                return Float.valueOf(f);
            case 1:
                if (z) {
                    f = 1.0f;
                }
                return Float.valueOf(f);
            default:
                return Boolean.valueOf(z);
        }
    }
}
