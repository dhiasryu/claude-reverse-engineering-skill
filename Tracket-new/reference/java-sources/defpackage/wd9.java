package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wd9 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ es B;

    public /* synthetic */ wd9(es esVar, byte b) {
        this.A = b;
        this.B = esVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        es esVar = this.B;
        switch (b) {
            case 0:
                tw6 tw6Var = (tw6) esVar.B.getValue();
                long j = tw6Var.a;
                return tw6Var;
            case 1:
                esVar.G = false;
                return y2cVar;
            default:
                esVar.G = false;
                return y2cVar;
        }
    }
}
