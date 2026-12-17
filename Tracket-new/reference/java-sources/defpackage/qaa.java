package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qaa extends gx1 {
    public Collection A;
    public yp6 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ dba E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qaa(dba dbaVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.j(null, this);
    }
}
