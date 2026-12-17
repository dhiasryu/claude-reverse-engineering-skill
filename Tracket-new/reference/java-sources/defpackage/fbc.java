package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fbc extends gx1 {
    public sc6 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ibc D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fbc(ibc ibcVar, gx1 gx1Var) {
        super(gx1Var);
        this.D = ibcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.d(null, null, null, this);
    }
}
