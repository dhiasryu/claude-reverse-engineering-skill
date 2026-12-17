package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gn extends gx1 {
    public df8 A;
    public Visual$Video B;
    public tac D;
    public ArrayList E;
    public ak8 F;
    public boolean G;
    public /* synthetic */ Object H;
    public final /* synthetic */ hn I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn(hn hnVar, gx1 gx1Var) {
        super(gx1Var);
        this.I = hnVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.c(null, null, null, false, null, this);
    }
}
