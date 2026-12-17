package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ou7 extends gx1 {
    public ArrayList A;
    public /* synthetic */ Object B;
    public final /* synthetic */ pu7 D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou7(pu7 pu7Var, gx1 gx1Var) {
        super(gx1Var);
        this.D = pu7Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.l(0L, 0L, this);
    }
}
