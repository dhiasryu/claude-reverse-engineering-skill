package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ugb implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ehb B;
    public final /* synthetic */ TimelineLane D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ byte F;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ugb(ehb ehbVar, TimelineLane timelineLane, mb4 mb4Var, int i, byte b) {
        this.A = b;
        this.B = ehbVar;
        this.D = timelineLane;
        this.E = mb4Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.F;
        mb4 mb4Var = this.E;
        TimelineLane timelineLane = this.D;
        ehb ehbVar = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i = b2 | 1;
        switch (b) {
            case 0:
                g6h.b(ehbVar, timelineLane, mb4Var, eg4Var, knh.i(i));
                break;
            default:
                g6h.c(ehbVar, timelineLane, mb4Var, eg4Var, knh.i(i));
                break;
        }
        return y2cVar;
    }
}
