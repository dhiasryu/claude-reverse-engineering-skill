package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lp5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;

    public /* synthetic */ lp5(int i, byte b) {
        this.A = b;
        this.B = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                return new kp5(this.B, 0);
            case 1:
                return new zr5(this.B, 0);
            default:
                return new w99(this.B);
        }
    }
}
