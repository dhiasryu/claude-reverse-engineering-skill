package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ekc extends gx1 {
    public long A;
    public ArrayList B;
    public List D;
    public Iterator E;
    public int F;
    public int G;
    public /* synthetic */ Object H;
    public final /* synthetic */ nkc I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ekc(nkc nkcVar, gx1 gx1Var) {
        super(gx1Var);
        this.I = nkcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.a(0L, null, this);
    }
}
