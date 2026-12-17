package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m50 extends gx1 {
    public boolean A;
    public long B;
    public short D;
    public long E;
    public iu7 F;
    public Object G;
    public ak8 H;
    public Serializable I;
    public /* synthetic */ Object J;
    public final /* synthetic */ o50 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m50(o50 o50Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = o50Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.n(false, 0L, 0L, null, this);
    }
}
