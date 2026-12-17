package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class opb extends gx1 {
    public String A;
    public ac4 B;
    public yp6 D;
    public Object E;
    public vy4 F;
    public ArrayList G;
    public Iterator H;
    public npb I;
    public ArrayList J;
    public String K;
    public /* synthetic */ Object L;
    public final /* synthetic */ ppb M;
    public int N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public opb(ppb ppbVar, gx1 gx1Var) {
        super(gx1Var);
        this.M = ppbVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.L = obj;
        this.N |= Integer.MIN_VALUE;
        return this.M.a(null, null, this);
    }
}
