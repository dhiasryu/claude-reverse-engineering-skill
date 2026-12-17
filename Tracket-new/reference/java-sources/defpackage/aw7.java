package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aw7 extends gx1 {
    public long A;
    public long B;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public int H;
    public boolean I;
    public /* synthetic */ Object J;
    public final /* synthetic */ PlayerComponentCommon K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw7(PlayerComponentCommon playerComponentCommon, gx1 gx1Var) {
        super(gx1Var);
        this.K = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.z1(0L, false, false, false, 0L, 0, false, this);
    }
}
