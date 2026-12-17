package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ip3 extends gx1 {
    public ho3 A;
    public String B;
    public ak8 D;
    public x82 E;
    public gsa F;
    public Serializable G;
    public vj8 H;
    public Throwable I;
    public long J;
    public boolean K;
    public /* synthetic */ Object L;
    public final /* synthetic */ lp3 M;
    public int N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip3(lp3 lp3Var, gx1 gx1Var) {
        super(gx1Var);
        this.M = lp3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.L = obj;
        this.N |= Integer.MIN_VALUE;
        return this.M.d(null, 0L, null, this);
    }
}
