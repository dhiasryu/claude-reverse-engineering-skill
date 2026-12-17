package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xgb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ehb B;
    public final /* synthetic */ TimelineLane D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ xgb(ehb ehbVar, TimelineLane timelineLane, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = ehbVar;
        this.D = timelineLane;
        this.E = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        lp6 lp6Var = this.E;
        TimelineLane timelineLane = this.D;
        ehb ehbVar = this.B;
        nr2 nr2Var = (nr2) obj;
        switch (b) {
            case 0:
                nr2Var.getClass();
                ehbVar.E.put(timelineLane, new ygb(lp6Var, (byte) 2));
                return new pm5(ehbVar, timelineLane, (byte) 3);
            case 1:
                nr2Var.getClass();
                ehbVar.u.put(timelineLane, new ygb(lp6Var, (byte) 1));
                return new pm5(ehbVar, timelineLane, (byte) 2);
            default:
                nr2Var.getClass();
                ehbVar.D.put(timelineLane, new ygb(lp6Var, (byte) 0));
                return new pm5(ehbVar, timelineLane, (byte) 1);
        }
    }
}
