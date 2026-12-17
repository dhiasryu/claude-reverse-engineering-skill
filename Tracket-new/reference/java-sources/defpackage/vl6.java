package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vl6 extends gx1 {
    public zj8 A;
    public float B;
    public float D;
    public /* synthetic */ Object E;
    public final /* synthetic */ yl6 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl6(yl6 yl6Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = yl6Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.e(null, 0.0f, 0.0f, this);
    }
}
