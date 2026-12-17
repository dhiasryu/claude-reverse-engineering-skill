package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fdb extends gx1 {
    public String A;
    public Visual$Video B;
    public hd2 D;
    public t52 E;
    public Set F;
    public Throwable G;
    public long H;
    public long I;
    public /* synthetic */ Object J;
    public final /* synthetic */ zy4 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fdb(zy4 zy4Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = zy4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.s(null, null, null, this);
    }
}
