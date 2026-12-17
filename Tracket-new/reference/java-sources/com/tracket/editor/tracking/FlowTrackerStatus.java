package com.tracket.editor.tracking;

import defpackage.h59;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.tracking.FlowTrackerStatus[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.tracking.FlowTrackerStatus[]) from 0x003d: CONSTRUCTOR (r0v1 com.tracket.editor.tracking.FlowTrackerStatus[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:62) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FlowTrackerStatus {
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    INVALID_ARGUMENT(1),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELLED(2),
    /* JADX INFO: Fake field, exist only in values array */
    CAPACITY_EXCEEDED(3),
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL_ERROR(4),
    UNKNOWN(-1);

    public static final h59 B = new h59(20);
    public static final /* synthetic */ ij3 G;
    public final int A;

    static {
        G = new ij3(new FlowTrackerStatus[]{r0, r1, r2, r3, r4, r5});
    }

    public FlowTrackerStatus(int i) {
        super(str, i);
        this.A = i;
    }

    public static FlowTrackerStatus valueOf(String str) {
        return (FlowTrackerStatus) Enum.valueOf(FlowTrackerStatus.class, str);
    }

    public static FlowTrackerStatus[] values() {
        return (FlowTrackerStatus[]) F.clone();
    }
}
