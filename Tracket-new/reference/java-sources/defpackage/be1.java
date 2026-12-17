package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class be1 implements ac4 {
    public final /* synthetic */ pj7 A;
    public final /* synthetic */ zr5 B;
    public final /* synthetic */ yz1 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;

    public be1(yz1 yz1Var, zr5 zr5Var, lp6 lp6Var, lp6 lp6Var2, pj7 pj7Var) {
        this.A = pj7Var;
        this.B = zr5Var;
        this.D = yz1Var;
        this.E = lp6Var;
        this.F = lp6Var2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        gx7 gx7Var = (gx7) obj;
        long j = ((tw6) obj2).a;
        gx7Var.getClass();
        gx7Var.a();
        u29 u29Var = re1.a;
        pj7 pj7Var = this.A;
        pj7Var.i(Float.intBitsToFloat((int) (j >> 32)) + pj7Var.h());
        re1.d(this.D, this.B, this.E, this.F, pj7Var);
        return y2c.a;
    }
}
