package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lx6 extends gx1 {
    public qz1 A;
    public ov3 B;
    public vc4 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ mx6 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx6(mx6 mx6Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = mx6Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.m(null, null, null, null, this);
    }
}
