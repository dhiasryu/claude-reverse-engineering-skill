package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes2.dex */
public final class wfa extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ vx1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wfa(vx1 vx1Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = vx1Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        this.D.collect(null, this);
        return CoroutineSingletons.A;
    }
}
