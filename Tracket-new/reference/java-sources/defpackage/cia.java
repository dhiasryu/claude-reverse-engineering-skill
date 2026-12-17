package defpackage;

import android.graphics.Canvas;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cia extends gx1 {
    public long A;
    public yp6 B;
    public Surface D;
    public Canvas E;
    public Canvas F;
    public int G;
    public /* synthetic */ Object H;
    public final /* synthetic */ gia I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cia(gia giaVar, gx1 gx1Var) {
        super(gx1Var);
        this.I = giaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.T(0L, this);
    }
}
