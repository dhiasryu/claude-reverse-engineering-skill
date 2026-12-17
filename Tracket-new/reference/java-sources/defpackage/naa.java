package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class naa extends gx1 {
    public tea A;
    public ArrayList B;
    public List D;
    public Object E;
    public List F;
    public /* synthetic */ Object G;
    public final /* synthetic */ dba H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public naa(dba dbaVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.f(null, null, this);
    }
}
