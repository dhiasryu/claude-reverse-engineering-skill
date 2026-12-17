package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jdb extends gx1 {
    public Visual$Video A;
    public /* synthetic */ Object B;
    public final /* synthetic */ zy4 D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdb(zy4 zy4Var, gx1 gx1Var) {
        super(gx1Var);
        this.D = zy4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.w(null, null, null, null, null, this);
    }
}
