package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uu8 extends gx1 {
    public String A;
    public Visual$Video B;
    public mb4 D;
    public wg4 E;
    public Set F;
    public Set G;
    public Object H;
    public rv8 I;
    public /* synthetic */ Object J;
    public final /* synthetic */ dff K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu8(dff dffVar, gx1 gx1Var) {
        super(gx1Var);
        this.K = dffVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.r(null, null, null, this);
    }
}
