package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ubc extends gx1 {
    public long A;
    public bc4 B;
    public Long D;
    public boolean E;
    public /* synthetic */ Object F;
    public final /* synthetic */ zbc G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ubc(zbc zbcVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = zbcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.i(0L, null, false, this);
    }
}
