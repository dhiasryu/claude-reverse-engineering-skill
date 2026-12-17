package defpackage;

import com.tracket.editor.dto.TrackerType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rnb extends gx1 {
    public su0 A;
    public ak8 B;
    public TrackerType D;
    public Object E;
    public xe9 F;
    public /* synthetic */ Object G;
    public final /* synthetic */ vnb H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rnb(vnb vnbVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = vnbVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.Q0(null, this);
    }
}
