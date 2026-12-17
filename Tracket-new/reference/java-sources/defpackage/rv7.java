package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rv7 extends gx1 {
    public long A;
    public long B;
    public long D;
    public long E;
    public boolean F;
    public int G;
    public int H;
    public List I;
    public /* synthetic */ Object J;
    public final /* synthetic */ PlayerComponentCommon K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv7(PlayerComponentCommon playerComponentCommon, gx1 gx1Var) {
        super(gx1Var);
        this.K = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.p1(this);
    }
}
