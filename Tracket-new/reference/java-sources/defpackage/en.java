package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class en extends gx1 {
    public df8 A;
    public tac B;
    public Visual$Video D;
    public ArrayList E;
    public long F;
    public /* synthetic */ Object G;
    public final /* synthetic */ hn H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en(hn hnVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = hnVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.a(null, this);
    }
}
