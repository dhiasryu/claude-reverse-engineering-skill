package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n93 extends gx1 {
    public List A;
    public ArrayList B;
    public boolean D;
    public boolean E;
    public /* synthetic */ Object F;
    public final /* synthetic */ r93 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n93(r93 r93Var, ex1 ex1Var) {
        super(ex1Var);
        this.G = r93Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.L(null, this);
    }
}
