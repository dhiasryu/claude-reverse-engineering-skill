package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b6b extends gx1 {
    public Visual$Text.FontKey A;
    public byte B;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ c6b G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b6b(c6b c6bVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = c6bVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.S(null, this);
    }
}
