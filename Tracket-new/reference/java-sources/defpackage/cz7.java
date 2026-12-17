package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cz7 extends gx1 {
    public ez7 A;
    public ak8 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ ez7 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz7(ez7 ez7Var, ex1 ex1Var) {
        super(ex1Var);
        this.E = ez7Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        Object objH = this.E.h(this, null);
        return objH == CoroutineSingletons.A ? objH : new fr8(objH);
    }
}
