package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uv0 extends gx1 {
    public qv0 A;
    public s B;
    public a40 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ vv0 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv0(vv0 vv0Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = vv0Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.g(null, null, null, null, this);
    }
}
