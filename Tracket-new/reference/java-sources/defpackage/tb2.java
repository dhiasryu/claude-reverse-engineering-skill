package defpackage;

import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tb2 extends gx1 {
    public String A;
    public sc6 B;
    public DecoderProvider$MediaType D;
    public p62 E;
    public rb2 F;
    public Object G;
    public b H;
    public ak8 I;
    public ArrayList J;
    public yp6 K;
    public Iterator L;
    public /* synthetic */ Object M;
    public final /* synthetic */ yb2 N;
    public int O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb2(yb2 yb2Var, ex1 ex1Var) {
        super(ex1Var);
        this.N = yb2Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.M = obj;
        this.O |= Integer.MIN_VALUE;
        return this.N.a(null, null, null, null, this);
    }
}
