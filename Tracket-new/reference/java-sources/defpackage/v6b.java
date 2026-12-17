package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v6b extends gx1 {
    public Visual$Text.FontKey A;
    public Object B;
    public Throwable D;
    public Object E;
    public yp6 F;
    public /* synthetic */ Object G;
    public final /* synthetic */ w6b H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v6b(w6b w6bVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = w6bVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.c(null, this);
    }
}
