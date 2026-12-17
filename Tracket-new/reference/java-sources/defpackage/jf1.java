package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jf1 extends gx1 {
    public yc1 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ nf1 D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf1(nf1 nf1Var, gx1 gx1Var) {
        super(gx1Var);
        this.D = nf1Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        Object objB = this.D.b(null, null, this);
        return objB == CoroutineSingletons.A ? objB : new fr8(objB);
    }
}
