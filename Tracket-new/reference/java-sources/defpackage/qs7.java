package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qs7 extends gx1 {
    public y66 A;
    public y66 B;
    public xw8 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ ss7 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs7(ss7 ss7Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = ss7Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.e(null, null, null, this);
    }
}
