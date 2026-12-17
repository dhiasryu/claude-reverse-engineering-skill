package defpackage;

import com.tracket.processing.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tbc extends gx1 {
    public z8c A;
    public Throwable B;
    public boolean D;
    public /* synthetic */ Object E;
    public final /* synthetic */ b F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbc(b bVar, gx1 gx1Var) {
        super(gx1Var);
        this.F = bVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.g(this);
    }
}
