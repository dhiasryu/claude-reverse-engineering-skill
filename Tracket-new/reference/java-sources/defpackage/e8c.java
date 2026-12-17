package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e8c extends gx1 {
    public Visual$Video A;
    public long B;
    public /* synthetic */ Object D;
    public final /* synthetic */ n8c E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e8c(n8c n8cVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = n8cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.b(null, 0L, 0, this);
    }
}
