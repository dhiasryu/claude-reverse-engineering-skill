package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g78 extends gx1 {
    public n68 A;
    public qa8 B;
    public Map D;
    public psb E;
    public /* synthetic */ Object F;
    public final /* synthetic */ h78 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g78(h78 h78Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = h78Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.a(null, this);
    }
}
