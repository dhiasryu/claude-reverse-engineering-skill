package com.tracket.editor.tracking;

import defpackage.ij3;
import defpackage.xh6;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.tracking.FlowTrackerGeometryReason[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.tracking.FlowTrackerGeometryReason[]) from 0x0043: CONSTRUCTOR (r0v1 com.tracket.editor.tracking.FlowTrackerGeometryReason[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:68) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FlowTrackerGeometryReason {
    MEASURED(0),
    DOWNGRADED(1),
    INSUFFICIENT_SUPPORT(2),
    PREDICTED(3),
    /* JADX INFO: Fake field, exist only in values array */
    RECOVERED_POSITION(4),
    UNKNOWN(-1);

    public static final xh6 B = new xh6((byte) 20);
    public static final /* synthetic */ ij3 J;
    public final int A;

    static {
        J = new ij3(new FlowTrackerGeometryReason[]{r0, r1, r2, r3, r4, r5});
    }

    public FlowTrackerGeometryReason(int i) {
        super(str, i);
        this.A = i;
    }

    public static FlowTrackerGeometryReason valueOf(String str) {
        return (FlowTrackerGeometryReason) Enum.valueOf(FlowTrackerGeometryReason.class, str);
    }

    public static FlowTrackerGeometryReason[] values() {
        return (FlowTrackerGeometryReason[]) I.clone();
    }
}
