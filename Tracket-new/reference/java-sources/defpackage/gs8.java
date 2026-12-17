package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gs8 extends gx1 {
    public es8 A;
    public m30 B;
    public ak8 D;
    public vj8 E;
    public ak8 F;
    public /* synthetic */ Object G;
    public final /* synthetic */ is8 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs8(is8 is8Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = is8Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.v0(null, null, this);
    }
}
