package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ru0 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ su0 B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ru0(su0 su0Var, gx1 gx1Var) {
        super(gx1Var);
        this.B = su0Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws DispatchException {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        Object objH = this.B.H(null, 0, 0L, this);
        return objH == CoroutineSingletons.A ? objH : new g61(objH);
    }
}
