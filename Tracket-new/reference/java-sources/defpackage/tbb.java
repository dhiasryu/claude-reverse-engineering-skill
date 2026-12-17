package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tbb extends gx1 {
    public hcb A;
    public sbb B;
    public hdb D;
    public ArrayList E;
    public HashSet F;
    public boolean G;
    public int H;
    public int I;
    public /* synthetic */ Object J;
    public final /* synthetic */ jt4 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbb(jt4 jt4Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = jt4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.h(null, null, 0, null, this);
    }
}
