package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s40 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pib B;
    public final /* synthetic */ float D;

    public /* synthetic */ s40(pib pibVar, float f, byte b) {
        this.A = b;
        this.B = pibVar;
        this.D = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fB;
        byte b = this.A;
        float f = this.D;
        pib pibVar = this.B;
        switch (b) {
            case 0:
                fB = pib.b(pibVar);
                break;
            default:
                fB = pib.b(pibVar);
                break;
        }
        return Float.valueOf(fB - f);
    }
}
