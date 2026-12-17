package defpackage;

import com.tracket.editor.cutout.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w52 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j62 B;

    public /* synthetic */ w52(j62 j62Var, byte b) {
        this.A = b;
        this.B = j62Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        j62 j62Var = this.B;
        switch (b) {
            case 0:
                k72 k72Var = (k72) obj;
                k72Var.getClass();
                gga ggaVar = j62Var.q;
                ggaVar.getClass();
                ggaVar.l(null, k72Var);
                break;
            case 1:
                j62Var.r.k((o72) obj);
                break;
            default:
                w72 w72Var = (w72) obj;
                w72Var.getClass();
                a aVar = j62Var.p;
                if (aVar != null) {
                    aVar.B0 = w72Var;
                    aVar.j();
                }
                break;
        }
        return y2cVar;
    }
}
