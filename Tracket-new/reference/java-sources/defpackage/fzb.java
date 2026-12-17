package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fzb extends gx1 {
    public ux7 A;
    public String B;
    public String[] D;
    public int E;
    public byte F;
    public /* synthetic */ Object G;
    public final /* synthetic */ a7e H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fzb(a7e a7eVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = a7eVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.h(null, 0, this);
    }
}
