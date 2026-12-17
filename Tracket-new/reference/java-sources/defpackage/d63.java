package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d63 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ehb B;

    public /* synthetic */ d63(ehb ehbVar, byte b) {
        this.A = b;
        this.B = ehbVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float f;
        float fN;
        byte b = this.A;
        ehb ehbVar = this.B;
        switch (b) {
            case 0:
                f = ehbVar.f();
                break;
            case 1:
                fN = ehbVar.n();
                f = -fN;
                break;
            default:
                fN = ehbVar.c.h() - ehbVar.d.h();
                if (fN > 0.0f) {
                    fN = 0.0f;
                }
                f = -fN;
                break;
        }
        return Float.valueOf(f);
    }
}
