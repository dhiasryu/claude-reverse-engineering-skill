package defpackage;

import com.tracket.editor.ui.timeline.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class em5 extends gx1 {
    public pn7 A;
    public Throwable B;
    public /* synthetic */ Object D;
    public final /* synthetic */ a E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em5(a aVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = aVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.n(null, this);
    }
}
