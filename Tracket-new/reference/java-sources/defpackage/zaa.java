package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zaa extends gx1 {
    public oca A;
    public Object B;
    public fda D;
    public LinkedHashMap E;
    public fba F;
    public yp6 G;
    public long H;
    public /* synthetic */ Object I;
    public final /* synthetic */ dba J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zaa(dba dbaVar, gx1 gx1Var) {
        super(gx1Var);
        this.J = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.s(null, 0L, this);
    }
}
