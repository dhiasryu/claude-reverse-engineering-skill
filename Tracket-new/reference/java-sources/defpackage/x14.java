package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x14 extends gx1 {
    public xw8 A;
    public ArrayList B;
    public Iterator D;
    public uqb E;
    public int F;
    public /* synthetic */ Object G;
    public final /* synthetic */ y14 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x14(y14 y14Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = y14Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.c(null, null, this);
    }
}
