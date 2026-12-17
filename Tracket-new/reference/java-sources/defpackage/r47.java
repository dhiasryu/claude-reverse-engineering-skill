package defpackage;

import androidx.compose.foundation.MutatePriority;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r47 extends gx1 {
    public s47 A;
    public MutatePriority B;
    public fwa D;
    public /* synthetic */ Object E;
    public final /* synthetic */ s47 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r47(s47 s47Var, ex1 ex1Var) {
        super(ex1Var);
        this.F = s47Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return s47.s(this.F, null, null, this);
    }
}
