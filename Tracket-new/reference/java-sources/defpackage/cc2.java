package defpackage;

import android.media.MediaFormat;
import com.tracket.presentation.decoder.DecoderExtractorBackend;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.processing.DecoderSoftwareFallback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cc2 extends gx1 {
    public String A;
    public sc6 B;
    public DecoderProvider$MediaType D;
    public mb4 E;
    public b F;
    public cxa G;
    public DecoderExtractorBackend H;
    public DecoderSoftwareFallback I;
    public bp1 J;
    public gb2 K;
    public MediaFormat L;
    public boolean M;
    public boolean N;
    public int O;
    public /* synthetic */ Object P;
    public final /* synthetic */ h59 Q;
    public int R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cc2(h59 h59Var, ex1 ex1Var) {
        super(ex1Var);
        this.Q = h59Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.P = obj;
        this.R |= Integer.MIN_VALUE;
        return this.Q.A(null, null, null, null, null, null, false, null, null, null, this);
    }
}
