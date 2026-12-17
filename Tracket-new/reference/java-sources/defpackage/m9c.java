package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m9c extends gx1 {
    public odc A;
    public List B;
    public List D;
    public long E;
    public /* synthetic */ Object F;
    public final /* synthetic */ p9c G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m9c(p9c p9cVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = p9cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.g(null, null, null, this);
    }
}
