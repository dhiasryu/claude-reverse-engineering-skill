package defpackage;

import androidx.compose.material3.internal.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u2b implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ utb B;
    public final /* synthetic */ p2b D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ mub H;
    public final /* synthetic */ k6b I;
    public final /* synthetic */ k6b J;
    public final /* synthetic */ pn1 K;

    public /* synthetic */ u2b(utb utbVar, p2b p2bVar, boolean z, boolean z2, boolean z3, mub mubVar, k6b k6bVar, k6b k6bVar2, pn1 pn1Var) {
        this.B = utbVar;
        this.D = p2bVar;
        this.E = z;
        this.F = z2;
        this.G = z3;
        this.H = mubVar;
        this.I = k6bVar;
        this.J = k6bVar2;
        this.K = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (eg4) obj, knh.i(1));
                break;
            default:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    b.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, eg4Var, 0);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ u2b(utb utbVar, p2b p2bVar, boolean z, boolean z2, boolean z3, mub mubVar, k6b k6bVar, k6b k6bVar2, pn1 pn1Var, int i) {
        this.B = utbVar;
        this.D = p2bVar;
        this.E = z;
        this.F = z2;
        this.G = z3;
        this.H = mubVar;
        this.I = k6bVar;
        this.J = k6bVar2;
        this.K = pn1Var;
    }
}
