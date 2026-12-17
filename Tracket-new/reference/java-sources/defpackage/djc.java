package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class djc implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yjc B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ djc(yjc yjcVar, Function0 function0, byte b) {
        this.A = b;
        this.B = yjcVar;
        this.D = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        yjc yjcVar = this.B;
        switch (b) {
            case 0:
                yjcVar.e.setValue(null);
                function0.invoke();
                break;
            default:
                yjcVar.d.setValue(Boolean.FALSE);
                function0.invoke();
                break;
        }
        return y2cVar;
    }
}
