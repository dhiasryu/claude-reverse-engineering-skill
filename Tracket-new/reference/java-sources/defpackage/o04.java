package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class o04 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ p04 D;
    public g04 E;
    public Serializable F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o04(p04 p04Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = p04Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
