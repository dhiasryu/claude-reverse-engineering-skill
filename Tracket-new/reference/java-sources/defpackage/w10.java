package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w10 extends gx1 {
    public List A;
    public yj B;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ x10 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w10(x10 x10Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = x10Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.a(this);
    }
}
