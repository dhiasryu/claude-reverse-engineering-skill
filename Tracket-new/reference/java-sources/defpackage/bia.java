package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bia extends gx1 {
    public String A;
    public yp6 B;
    public gia D;
    public gia E;
    public /* synthetic */ Object F;
    public final /* synthetic */ gia G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bia(gia giaVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = giaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.S(null, this);
    }
}
