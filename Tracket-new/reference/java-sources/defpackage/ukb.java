package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ukb extends gx1 {
    public vkb A;
    public /* synthetic */ Object B;
    public final /* synthetic */ vkb D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ukb(vkb vkbVar, ex1 ex1Var) {
        super(ex1Var);
        this.D = vkbVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return vkb.d(this.D, null, this);
    }
}
