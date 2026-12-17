package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hw7 extends gx1 {
    public long A;
    public long B;
    public boolean D;
    public boolean E;
    public boolean F;
    public kzb G;
    public boolean H;
    public /* synthetic */ Object I;
    public final /* synthetic */ PlayerComponentCommon J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw7(PlayerComponentCommon playerComponentCommon, gx1 gx1Var) {
        super(gx1Var);
        this.J = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.J1(0L, false, false, null, false, this);
    }
}
