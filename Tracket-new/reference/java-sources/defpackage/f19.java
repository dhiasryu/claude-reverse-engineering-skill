package defpackage;

import com.tracket.ads.AdPlacement;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f19 extends gx1 {
    public g7 A;
    public AdPlacement B;
    public /* synthetic */ Object D;
    public final /* synthetic */ p19 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f19(p19 p19Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = p19Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.u0(null, null, this);
    }
}
