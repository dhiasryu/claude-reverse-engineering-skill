package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zta extends gx1 {
    public n68 A;
    public dqc B;
    public j21 D;
    public Long E;
    public ak8 F;
    public Iterator G;
    public ov0 H;
    public /* synthetic */ Object I;
    public final /* synthetic */ g8h J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zta(g8h g8hVar, gx1 gx1Var) {
        super(gx1Var);
        this.J = g8hVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.i(null, null, null, this);
    }
}
