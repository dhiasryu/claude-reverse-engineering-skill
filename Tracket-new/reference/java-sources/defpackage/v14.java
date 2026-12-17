package defpackage;

import com.tracket.editor.tracking.AndroidFlowTrackerBridge;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v14 extends mc4 implements mb4 {
    public static final v14 A = new v14(1, j24.class, "createFlowTrackerNativeSession", "createFlowTrackerNativeSession(Lcom/tracket/editor/tracking/FlowTrackerConfig;)Lcom/tracket/editor/tracking/FlowTrackerNativeSession;", 1);

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        c24 c24Var = (c24) obj;
        c24Var.getClass();
        if (!((Boolean) AndroidFlowTrackerBridge.a.getValue()).booleanValue()) {
            tw2.p("FlowTracker native bridge is unavailable.");
            return null;
        }
        if (AndroidFlowTrackerBridge.abiVersion() == 11) {
            return new ck(c24Var);
        }
        tw2.p("FlowTracker native ABI version mismatch.");
        return null;
    }
}
