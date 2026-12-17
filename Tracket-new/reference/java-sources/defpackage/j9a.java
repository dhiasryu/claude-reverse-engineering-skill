package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j9a extends gx1 {
    public Visual$Video A;
    public tea B;
    public /* synthetic */ Object D;
    public final /* synthetic */ k9a E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j9a(k9a k9aVar, ex1 ex1Var) {
        super(ex1Var);
        this.E = k9aVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.f(null, null, null, this);
    }
}
