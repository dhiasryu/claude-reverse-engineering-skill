package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nic extends gx1 {
    public String A;
    public List B;
    public Object D;
    public yp6 E;
    public /* synthetic */ Object F;
    public final /* synthetic */ kn1 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nic(kn1 kn1Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = kn1Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.B(null, null, this);
    }
}
