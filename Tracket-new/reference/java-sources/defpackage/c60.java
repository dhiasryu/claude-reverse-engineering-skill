package defpackage;

import android.media.MediaCodec;
import com.tracket.processing.encoder.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c60 extends gx1 {
    public MediaCodec A;
    public float[] B;
    public long D;
    public long E;
    public byte F;
    public int G;
    public /* synthetic */ Object H;
    public final /* synthetic */ c I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c60(c cVar, gx1 gx1Var) {
        super(gx1Var);
        this.I = cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.d(null, null, 0L, this);
    }
}
