package defpackage;

import com.tracket.editor.dto.Resolution;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class aia extends gx1 {
    public Resolution A;
    public yp6 B;
    public float D;
    public boolean E;
    public /* synthetic */ Object F;
    public final /* synthetic */ gia G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aia(gia giaVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = giaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.R(null, 0.0f, this);
    }
}
