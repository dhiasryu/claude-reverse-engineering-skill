package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tl6 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ su0 B;

    public /* synthetic */ tl6(su0 su0Var, byte b) {
        this.A = b;
        this.B = su0Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        su0 su0Var = this.B;
        switch (b) {
            case 0:
                return (ul6) g61.a(su0Var.h());
            default:
                return (yrb) g61.a(su0Var.h());
        }
    }
}
