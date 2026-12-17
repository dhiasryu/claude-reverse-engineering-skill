package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class di5 extends gx1 {
    public uc2 A;
    public ei5 B;
    public LinkedHashMap D;
    public String E;
    public /* synthetic */ Object F;
    public final /* synthetic */ ei5 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di5(ei5 ei5Var, ck0 ck0Var) {
        super(ck0Var);
        this.G = ei5Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.c(null, this);
    }
}
