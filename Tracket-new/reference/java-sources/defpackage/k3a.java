package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k3a extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ l3a B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3a(l3a l3aVar, gx1 gx1Var) {
        super(gx1Var);
        this.B = l3aVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.d(null, 0.0f, 0.0f, null, this);
    }
}
