package defpackage;

import kotlin.jvm.functions.Function0;
import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class la9 extends gx1 {
    public oa9 A;
    public ka9 B;
    public Scroller$Direction D;
    public Function0 E;
    public float F;
    public /* synthetic */ Object G;
    public final /* synthetic */ oa9 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la9(oa9 oa9Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = oa9Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.a(this);
    }
}
