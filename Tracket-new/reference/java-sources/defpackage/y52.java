package defpackage;

import com.tracket.editor.dto.SegmenterType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y52 extends gx1 {
    public SegmenterType A;
    public /* synthetic */ Object B;
    public final /* synthetic */ j62 D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y52(j62 j62Var, gx1 gx1Var) {
        super(gx1Var);
        this.D = j62Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.w0(this);
    }
}
