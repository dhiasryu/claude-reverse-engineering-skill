package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ptb implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vtb B;

    public /* synthetic */ ptb(vtb vtbVar, byte b) {
        this.A = b;
        this.B = vtbVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        vtb vtbVar = this.B;
        switch (b) {
            case 0:
                return Long.valueOf(vtbVar.b());
            default:
                return Boolean.valueOf(!ge5.i(vtbVar.c.getValue(), vtbVar.c()) || vtbVar.h() || ((Boolean) vtbVar.h.getValue()).booleanValue());
        }
    }
}
