package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l50 extends gx1 {
    public o90 A;
    public Object B;
    public Throwable D;
    public /* synthetic */ Object E;
    public final /* synthetic */ o50 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l50(o50 o50Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = o50Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.m(null, this);
    }
}
