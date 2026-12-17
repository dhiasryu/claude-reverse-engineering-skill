package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z28 extends gx1 {
    public Set A;
    public e38 B;
    public yp6 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ e38 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z28(e38 e38Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = e38Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.v0(null, this);
    }
}
