package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d93 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ r93 B;
    public final /* synthetic */ String D;

    public /* synthetic */ d93(r93 r93Var, String str, byte b) {
        this.A = b;
        this.B = r93Var;
        this.D = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                r93 r93Var = this.B;
                String str = this.D;
                r93Var.O.s1.remove(str);
                fva fvaVar = r93Var.O.l1;
                fvaVar.getClass();
                str.getClass();
                fvaVar.h.remove(str);
                mva mvaVar = fvaVar.g;
                if (ge5.i(mvaVar != null ? mvaVar.d : null, str)) {
                    fvaVar.g = null;
                }
                r93Var.K();
                break;
            default:
                r93 r93Var2 = this.B;
                r93Var2.O.remove(this.D);
                r93Var2.K();
                break;
        }
        return y2c.a;
    }
}
