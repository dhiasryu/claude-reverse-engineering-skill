package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zcb extends gx1 {
    public q00 A;
    public double B;
    public double D;
    public boolean E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ cdb H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zcb(cdb cdbVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = cdbVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.a(null, 0.0d, 0.0d, false, false, this);
    }
}
