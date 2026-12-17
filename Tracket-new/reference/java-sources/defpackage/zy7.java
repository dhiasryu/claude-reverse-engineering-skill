package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zy7 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ez7 B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy7(ez7 ez7Var, ex1 ex1Var) {
        super(ex1Var);
        this.B = ez7Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        Object objE = this.B.e(this);
        return objE == CoroutineSingletons.A ? objE : new fr8(objE);
    }
}
