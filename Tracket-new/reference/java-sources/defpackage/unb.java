package defpackage;

import com.tracket.editor.dto.TrackerType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class unb extends gx1 {
    public TrackerType A;
    public /* synthetic */ Object B;
    public final /* synthetic */ vnb D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public unb(vnb vnbVar, gx1 gx1Var) {
        super(gx1Var);
        this.D = vnbVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.X0(null, this);
    }
}
