package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hk9 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ o05 B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk9(o05 o05Var, gx1 gx1Var) {
        super(gx1Var);
        this.B = o05Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        Object objI = this.B.i(null, this);
        return objI == CoroutineSingletons.A ? objI : new fr8(objI);
    }
}
