package defpackage;

import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zbb extends gx1 {
    public Visual$Video A;
    public TimeFlowQuality B;
    public String D;
    public ArrayList E;
    public int F;
    public long G;
    public /* synthetic */ Object H;
    public final /* synthetic */ jt4 I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbb(jt4 jt4Var, gx1 gx1Var) {
        super(gx1Var);
        this.I = jt4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.s(null, null, 0, null, this);
    }
}
