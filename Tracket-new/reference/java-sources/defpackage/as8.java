package defpackage;

import com.tracket.processing.encoder.c;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class as8 extends gx1 {
    public sc6 A;
    public String B;
    public c D;
    public mb4 E;
    public Serializable F;
    public long G;
    public long H;
    public long I;
    public /* synthetic */ Object J;
    public final /* synthetic */ ll4 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as8(ll4 ll4Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = ll4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.w(null, 0L, 0L, null, null, null, this);
    }
}
