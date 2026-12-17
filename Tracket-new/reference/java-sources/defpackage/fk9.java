package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fk9 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ jt4 B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk9(jt4 jt4Var, gx1 gx1Var) {
        super(gx1Var);
        this.B = jt4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        Object objU = this.B.u(null, this);
        return objU == CoroutineSingletons.A ? objU : new fr8(objU);
    }
}
