package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class po3 extends gx1 {
    public gsa A;
    public x82 B;
    public ArrayList D;
    public ei2 E;
    public /* synthetic */ Object F;
    public final /* synthetic */ so3 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po3(so3 so3Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = so3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.a(null, null, 0L, this);
    }
}
