package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wb2 extends gx1 {
    public String A;
    public Object B;
    public Iterator D;
    public /* synthetic */ Object E;
    public final /* synthetic */ yb2 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb2(yb2 yb2Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = yb2Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.f(null, this);
    }
}
