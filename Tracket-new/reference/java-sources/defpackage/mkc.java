package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mkc extends gx1 {
    public odc A;
    public bib B;
    public ba4 D;
    public boolean E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ nkc H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mkc(nkc nkcVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = nkcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.j(null, null, false, this);
    }
}
