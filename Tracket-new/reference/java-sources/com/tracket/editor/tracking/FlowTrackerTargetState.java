package com.tracket.editor.tracking;

import defpackage.ij3;
import defpackage.nac;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.tracking.FlowTrackerTargetState[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.tracking.FlowTrackerTargetState[]) from 0x0049: CONSTRUCTOR (r0v1 com.tracket.editor.tracking.FlowTrackerTargetState[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:74) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FlowTrackerTargetState {
    MEASURED(0),
    UNCERTAIN(1),
    /* JADX INFO: Fake field, exist only in values array */
    PREDICTED_VISIBLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    PREDICTED_OUT_OF_FRAME(3),
    /* JADX INFO: Fake field, exist only in values array */
    REACQUIRING(4),
    LOST(5),
    UNKNOWN(-1);

    public static final nac B = new nac(20);
    public static final /* synthetic */ ij3 I;
    public final int A;

    static {
        I = new ij3(new FlowTrackerTargetState[]{r0, r1, r2, r3, r4, r5, r6});
    }

    public FlowTrackerTargetState(int i) {
        super(str, i);
        this.A = i;
    }

    public static FlowTrackerTargetState valueOf(String str) {
        return (FlowTrackerTargetState) Enum.valueOf(FlowTrackerTargetState.class, str);
    }

    public static FlowTrackerTargetState[] values() {
        return (FlowTrackerTargetState[]) H.clone();
    }
}
