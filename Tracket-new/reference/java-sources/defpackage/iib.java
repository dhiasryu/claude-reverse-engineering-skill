package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iib implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lib B;

    public /* synthetic */ iib(lib libVar, byte b) {
        this.A = b;
        this.B = libVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        lib libVar = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(!tw6.c(((tw6) libVar.m.getValue()).a, 9205357640488583168L));
            default:
                return Boolean.valueOf(((Boolean) libVar.n.getValue()).booleanValue() && !((Boolean) libVar.a.j.getValue()).booleanValue());
        }
    }
}
