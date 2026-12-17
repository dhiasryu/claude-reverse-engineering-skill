package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fkc extends gx1 {
    public long A;
    public long B;
    public long D;
    public long E;
    public long F;
    public bib G;
    public ArrayList H;
    public Object I;
    public Iterator J;
    public List K;
    public Object L;
    public Object M;
    public Object N;
    public ba4 O;
    public /* synthetic */ Object P;
    public final /* synthetic */ nkc Q;
    public int R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fkc(nkc nkcVar, gx1 gx1Var) {
        super(gx1Var);
        this.Q = nkcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.P = obj;
        this.R |= Integer.MIN_VALUE;
        return this.Q.b(0L, this, null);
    }
}
