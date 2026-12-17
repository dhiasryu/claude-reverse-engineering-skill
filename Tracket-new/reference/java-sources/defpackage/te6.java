package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class te6 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vtb B;

    public /* synthetic */ te6(vtb vtbVar, byte b) {
        this.A = b;
        this.B = vtbVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        vtb vtbVar = this.B;
        switch (b) {
            case 0:
                return vtbVar.c.getValue();
            case 1:
                return vtbVar.f();
            case 2:
                return vtbVar.c.getValue();
            case 3:
                return vtbVar.f();
            case 4:
                return vtbVar.c.getValue();
            case 5:
                return vtbVar.f();
            case 6:
                return vtbVar.c.getValue();
            case 7:
                return vtbVar.f();
            case 8:
                return vtbVar.c.getValue();
            default:
                return vtbVar.f();
        }
    }
}
