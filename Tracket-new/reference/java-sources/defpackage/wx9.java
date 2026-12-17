package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wx9 extends gx1 {
    public xx9 A;
    public g04 B;
    public yx9 D;
    public vf5 E;
    public /* synthetic */ Object F;
    public final /* synthetic */ xx9 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx9(xx9 xx9Var, ex1 ex1Var) {
        super(ex1Var);
        this.G = xx9Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        xx9.l(this.G, null, this);
        return CoroutineSingletons.A;
    }
}
