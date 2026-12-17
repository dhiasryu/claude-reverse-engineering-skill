package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fv7 extends gx1 {
    public long A;
    public long B;
    public boolean D;
    public boolean E;
    public kzb F;
    public uu7 G;
    public /* synthetic */ Object H;
    public final /* synthetic */ PlayerComponentCommon I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv7(PlayerComponentCommon playerComponentCommon, gx1 gx1Var) {
        super(gx1Var);
        this.I = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.a1(0L, false, false, null, this);
    }
}
