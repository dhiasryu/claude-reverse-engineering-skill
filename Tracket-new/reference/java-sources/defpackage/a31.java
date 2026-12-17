package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a31 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ odc D;

    public /* synthetic */ a31(o33 o33Var, odc odcVar, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = odcVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        odc odcVar = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                o33Var.E0().F1(odcVar, !o33Var.E0().V0(odcVar));
                return y2c.a;
            default:
                return new d72(o33Var, odcVar);
        }
    }
}
