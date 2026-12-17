package defpackage;

import com.tracket.presentation.decoder.DecoderException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g8c extends gx1 {
    public long A;
    public long B;
    public long D;
    public ak8 E;
    public DecoderException F;
    public /* synthetic */ Object G;
    public final /* synthetic */ n8c H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g8c(n8c n8cVar, ex1 ex1Var) {
        super(ex1Var);
        this.H = n8cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.j(0L, 0L, null, this);
    }
}
