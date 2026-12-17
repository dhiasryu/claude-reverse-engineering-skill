package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class k78 extends gx1 {
    public n68 A;
    public qa8 B;
    public List D;
    public List E;
    public Iterator F;
    public int G;
    public /* synthetic */ Object H;
    public final /* synthetic */ l78 I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k78(l78 l78Var, gx1 gx1Var) {
        super(gx1Var);
        this.I = l78Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.a(null, this);
    }
}
