package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z23 extends gx1 {
    public List A;
    public yp6 B;
    public o33 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ rz F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z23(rz rzVar, ex1 ex1Var) {
        super(ex1Var);
        this.F = rzVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.a(null, this);
    }
}
