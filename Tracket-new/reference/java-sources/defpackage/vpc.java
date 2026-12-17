package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vpc extends gx1 {
    public yz1 A;
    public r16 B;
    public LinkedHashSet D;
    public f57 E;
    public long F;
    public long G;
    public /* synthetic */ Object H;
    public final /* synthetic */ xpc I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vpc(xpc xpcVar, ex1 ex1Var) {
        super(ex1Var);
        this.I = xpcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.j(null, this);
    }
}
