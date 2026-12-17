package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class job implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ hmb D;

    public /* synthetic */ job(o33 o33Var, hmb hmbVar, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = hmbVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        hmb hmbVar = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                return new sob(o33Var, hmbVar);
            default:
                return new epb(o33Var, hmbVar);
        }
    }
}
