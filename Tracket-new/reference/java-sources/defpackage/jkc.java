package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jkc extends gx1 {
    public long A;
    public List B;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ nkc G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jkc(nkc nkcVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = nkcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.f(0L, null, this);
    }
}
