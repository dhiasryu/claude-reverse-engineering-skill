package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class waa extends gx1 {
    public Visual$Video A;
    public tea B;
    public q8a D;
    public jba E;
    public Object F;
    public Object G;
    public /* synthetic */ Object H;
    public final /* synthetic */ dba I;
    public int J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public waa(dba dbaVar, ex1 ex1Var) {
        super(ex1Var);
        this.I = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.H = obj;
        this.J |= Integer.MIN_VALUE;
        return this.I.r(null, null, this);
    }
}
