package com.tracket.editor.tracking;

import defpackage.ij3;
import defpackage.y98;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v40 com.tracket.editor.tracking.FlowTrackerReason[], still in use, count: 1, list:
  (r0v40 com.tracket.editor.tracking.FlowTrackerReason[]) from 0x01f1: CONSTRUCTOR (r0v40 com.tracket.editor.tracking.FlowTrackerReason[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:498) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FlowTrackerReason {
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    C0_RANDOM_SEED(1),
    /* JADX INFO: Fake field, exist only in values array */
    INSUFFICIENT_LOCAL_FEATURES(2),
    /* JADX INFO: Fake field, exist only in values array */
    MASK_IGNORED_C0(3),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_NOT_IMPLEMENTED_C0(4),
    /* JADX INFO: Fake field, exist only in values array */
    C0_RETAINED_POINTS(5),
    /* JADX INFO: Fake field, exist only in values array */
    C0_RESEEDED(6),
    /* JADX INFO: Fake field, exist only in values array */
    FRAME_DISCONTINUITY_RESEED(7),
    /* JADX INFO: Fake field, exist only in values array */
    INSUFFICIENT_GLOBAL_FEATURES(8),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_MODEL_REJECTED(9),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_FRESH_SEED(10),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_RETAINED_POINTS(11),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_TOP_UP(12),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_RESEEDED(13),
    /* JADX INFO: Fake field, exist only in values array */
    INSUFFICIENT_CONTEXT_FEATURES(14),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(15),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(16),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(17),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(18),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(19),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(20),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(21),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(22),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(23),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(24),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(25),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(26),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(27),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(28),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(29),
    NANO_CONFIRMED(30),
    CORRELATION_CONFIRMED(31),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(32),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(40),
    TRANSLATION_CONTINUATION(41),
    /* JADX INFO: Fake field, exist only in values array */
    UNEXPLAINED_FLOW_LOSS(42),
    REFERENCE_SEARCH(43),
    REFERENCE_REACQUIRED(44),
    /* JADX INFO: Fake field, exist only in values array */
    SEARCH_EXHAUSTED(45),
    UNKNOWN(-1);

    public static final y98 B = new y98(20);
    public static final /* synthetic */ ij3 L;
    public final int A;

    static {
        L = new ij3(new FlowTrackerReason[]{r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1, r0});
    }

    public FlowTrackerReason(int i) {
        super(str, i);
        this.A = i;
    }

    public static FlowTrackerReason valueOf(String str) {
        return (FlowTrackerReason) Enum.valueOf(FlowTrackerReason.class, str);
    }

    public static FlowTrackerReason[] values() {
        return (FlowTrackerReason[]) K.clone();
    }
}
