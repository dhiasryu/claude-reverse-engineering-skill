package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class om5 implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ehb b;

    public /* synthetic */ om5(ehb ehbVar, byte b) {
        this.a = b;
        this.b = ehbVar;
    }

    @Override // defpackage.mr2
    public final void a() {
        byte b = this.a;
        ehb ehbVar = this.b;
        switch (b) {
            case 0:
                qg0 qg0Var = qg0.E;
                ehbVar.getClass();
                ehbVar.i = qg0Var;
                break;
            default:
                ehbVar.t.remove(TimelineLane.B);
                break;
        }
    }
}
