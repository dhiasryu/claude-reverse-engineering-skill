package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pm5 implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ehb b;
    public final /* synthetic */ TimelineLane c;

    public /* synthetic */ pm5(ehb ehbVar, TimelineLane timelineLane, byte b) {
        this.a = b;
        this.b = ehbVar;
        this.c = timelineLane;
    }

    @Override // defpackage.mr2
    public final void a() {
        byte b = this.a;
        TimelineLane timelineLane = this.c;
        ehb ehbVar = this.b;
        switch (b) {
            case 0:
                ehbVar.s.remove(timelineLane);
                ehbVar.t.remove(timelineLane);
                break;
            case 1:
                ehbVar.D.remove(timelineLane);
                break;
            case 2:
                ehbVar.u.remove(timelineLane);
                break;
            default:
                ehbVar.E.remove(timelineLane);
                break;
        }
    }
}
