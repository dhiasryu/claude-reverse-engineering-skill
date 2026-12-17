package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class le8 extends gx1 {
    public ze8 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ me8 D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le8(me8 me8Var, gx1 gx1Var) {
        super(gx1Var);
        this.D = me8Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.A0(null, this);
    }
}
