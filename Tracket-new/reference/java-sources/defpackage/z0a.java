package defpackage;

import com.tracket.presentation.decoder.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z0a extends gx1 {
    public b A;
    public fva B;
    public uk3 D;
    public Throwable E;
    public /* synthetic */ Object F;
    public final /* synthetic */ b1a G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0a(b1a b1aVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = b1aVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.d(this);
    }
}
