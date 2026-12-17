package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f7c extends gx1 {
    public sc6 A;
    public ve8 B;
    public tac D;
    public /* synthetic */ Object E;
    public final /* synthetic */ o7c F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7c(o7c o7cVar, gx1 gx1Var) {
        super(gx1Var);
        this.F = o7cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.j(this, null, null, null);
    }
}
