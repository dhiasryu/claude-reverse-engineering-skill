package defpackage;

import com.tracket.editor.dto.GoogleFont;
import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pm4 extends gx1 {
    public Visual$Text.FontKey A;
    public GoogleFont B;
    public String D;
    public String E;
    public int F;
    public /* synthetic */ Object G;
    public final /* synthetic */ qm4 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pm4(qm4 qm4Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = qm4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.f(null, this);
    }
}
