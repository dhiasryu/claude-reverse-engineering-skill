package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.rendering.producers.VideoFrameStepDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cw7 extends gx1 {
    public VideoFrameStepDirection A;
    public int B;
    public int D;
    public long E;
    public long F;
    public /* synthetic */ Object G;
    public final /* synthetic */ PlayerComponentCommon H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw7(PlayerComponentCommon playerComponentCommon, gx1 gx1Var) {
        super(gx1Var);
        this.H = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.C1(null, this);
    }
}
