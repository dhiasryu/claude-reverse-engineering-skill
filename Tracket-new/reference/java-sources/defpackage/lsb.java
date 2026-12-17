package defpackage;

import com.tracket.processing.encoder.e;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lsb extends gx1 {
    public e A;
    public Object B;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ e G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsb(e eVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = eVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return e.e(this.G, this);
    }
}
