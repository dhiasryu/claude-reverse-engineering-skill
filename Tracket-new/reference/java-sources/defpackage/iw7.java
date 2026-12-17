package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iw7 extends gx1 {
    public kzb A;
    public x46 B;
    public ArrayList D;
    public ArrayList E;
    public List F;
    public x9c G;
    public int H;
    public boolean I;
    public int J;
    public int K;
    public /* synthetic */ Object L;
    public final /* synthetic */ PlayerComponentCommon M;
    public int N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw7(PlayerComponentCommon playerComponentCommon, gx1 gx1Var) {
        super(gx1Var);
        this.M = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.L = obj;
        this.N |= Integer.MIN_VALUE;
        return this.M.K1(null, this);
    }
}
