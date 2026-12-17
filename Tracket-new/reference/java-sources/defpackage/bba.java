package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bba extends gx1 {
    public zca A;
    public Object B;
    public Object D;
    public /* synthetic */ Object E;
    public final /* synthetic */ dba F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bba(dba dbaVar, gx1 gx1Var) {
        super(gx1Var);
        this.F = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.u(null, this);
    }
}
