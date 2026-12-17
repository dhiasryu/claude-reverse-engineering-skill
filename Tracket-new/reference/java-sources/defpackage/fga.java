package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fga extends gx1 {
    public g04 A;
    public hga B;
    public vf5 D;
    public Object E;
    public Object F;
    public /* synthetic */ Object G;
    public final /* synthetic */ gga H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fga(gga ggaVar, ex1 ex1Var) {
        super(ex1Var);
        this.H = ggaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        this.H.collect(null, this);
        return CoroutineSingletons.A;
    }
}
