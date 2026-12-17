package defpackage;

import com.tracket.presentation.decoder.b;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ub2 extends gx1 {
    public b A;
    public ArrayList B;
    public yp6 D;
    public Iterator E;
    public boolean F;
    public boolean G;
    public /* synthetic */ Object H;
    public final /* synthetic */ yb2 I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub2(yb2 yb2Var, gx1 gx1Var) {
        super(gx1Var);
        this.I = yb2Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.c(null, this);
    }
}
