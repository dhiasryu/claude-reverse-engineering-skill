package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fn extends gx1 {
    public mb4 A;
    public ep3 B;
    public ArrayList D;
    public yj8 E;
    public b1a F;
    public Throwable G;
    public boolean H;
    public boolean I;
    public /* synthetic */ Object J;
    public final /* synthetic */ hn K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn(hn hnVar, gx1 gx1Var) {
        super(gx1Var);
        this.K = hnVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.b(null, null, null, false, null, this);
    }
}
