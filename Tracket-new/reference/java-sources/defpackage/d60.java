package defpackage;

import android.media.MediaCodec;
import com.tracket.processing.encoder.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d60 extends gx1 {
    public MediaCodec A;
    public long B;
    public /* synthetic */ Object D;
    public final /* synthetic */ c E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d60(c cVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.e(null, 0L, this);
    }
}
