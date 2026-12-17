package defpackage;

import com.tracket.review.ReviewPromptDecision;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jx9 extends gx1 {
    public int A;
    public int B;
    public long D;
    public ReviewPromptDecision E;
    public /* synthetic */ Object F;
    public final /* synthetic */ lx9 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx9(lx9 lx9Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = lx9Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.u0(this);
    }
}
