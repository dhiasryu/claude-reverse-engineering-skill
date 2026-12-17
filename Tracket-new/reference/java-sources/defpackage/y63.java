package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y63 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ wb4 E;
    public final /* synthetic */ wb4 F;
    public final /* synthetic */ wb4 G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ wb4 I;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y63(int i, pn1 pn1Var, pn1 pn1Var2, pn1 pn1Var3, pn1 pn1Var4, qp6 qp6Var, pn1 pn1Var5) {
        this.B = i;
        this.D = pn1Var;
        this.E = pn1Var2;
        this.F = pn1Var3;
        this.G = pn1Var4;
        this.H = qp6Var;
        this.I = pn1Var5;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        wb4 wb4Var = this.I;
        Object obj3 = this.H;
        wb4 wb4Var2 = this.G;
        wb4 wb4Var3 = this.F;
        wb4 wb4Var4 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fdh.B((gnb) obj4, (mb4) wb4Var4, (mb4) wb4Var3, (mb4) wb4Var2, (mb4) obj3, (Function0) wb4Var, (eg4) obj, knh.i(this.B | 1));
                break;
            case 1:
                pn1 pn1Var = (pn1) obj4;
                pn1 pn1Var2 = (pn1) wb4Var4;
                pn1 pn1Var3 = (pn1) wb4Var3;
                pn1 pn1Var4 = (pn1) wb4Var2;
                qp6 qp6Var = (qp6) obj3;
                pn1 pn1Var5 = (pn1) wb4Var;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    qid.d(this.B, pn1Var, pn1Var2, pn1Var3, pn1Var4, qp6Var, pn1Var5, eg4Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                qid.d(this.B, (pn1) obj4, (pn1) wb4Var4, (pn1) wb4Var3, (pn1) wb4Var2, (snc) obj3, (pn1) wb4Var, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y63(int i, pn1 pn1Var, pn1 pn1Var2, pn1 pn1Var3, pn1 pn1Var4, snc sncVar, pn1 pn1Var5, int i2) {
        this.B = i;
        this.D = pn1Var;
        this.E = pn1Var2;
        this.F = pn1Var3;
        this.G = pn1Var4;
        this.H = sncVar;
        this.I = pn1Var5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y63(gnb gnbVar, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, mb4 mb4Var4, Function0 function0, int i) {
        this.D = gnbVar;
        this.E = mb4Var;
        this.F = mb4Var2;
        this.G = mb4Var3;
        this.H = mb4Var4;
        this.I = function0;
        this.B = i;
    }
}
