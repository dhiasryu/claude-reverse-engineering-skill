package defpackage;

import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eo8 extends gx1 {
    public oo8 A;
    public Scroller$Direction B;
    public /* synthetic */ Object D;
    public final /* synthetic */ oo8 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eo8(oo8 oo8Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = oo8Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.e(null, this);
    }
}
