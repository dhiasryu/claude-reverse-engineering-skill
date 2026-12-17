package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class om2 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;

    public /* synthetic */ om2(float f, byte b) {
        this.A = b;
        this.B = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        float f = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(anh.h(f, 0.0f, 1.0f));
            default:
                return Float.valueOf(f);
        }
    }
}
