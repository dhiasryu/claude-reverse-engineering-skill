package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lea extends gx1 {
    public Visual$Video A;
    public r93 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ mea E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lea(mea meaVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = meaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.B0(null, null, this);
    }
}
