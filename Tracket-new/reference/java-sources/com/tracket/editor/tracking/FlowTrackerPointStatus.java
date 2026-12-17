package com.tracket.editor.tracking;

import defpackage.en6;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.tracking.FlowTrackerPointStatus[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.tracking.FlowTrackerPointStatus[]) from 0x005f: CONSTRUCTOR (r0v1 com.tracket.editor.tracking.FlowTrackerPointStatus[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:96) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FlowTrackerPointStatus {
    /* JADX INFO: Fake field, exist only in values array */
    SEED(0),
    LOCAL_INLIER(1),
    /* JADX INFO: Fake field, exist only in values array */
    LK_LOST(2),
    /* JADX INFO: Fake field, exist only in values array */
    OUT_OF_FRAME(3),
    /* JADX INFO: Fake field, exist only in values array */
    FB_REJECTED(4),
    /* JADX INFO: Fake field, exist only in values array */
    RANSAC_REJECTED(5),
    /* JADX INFO: Fake field, exist only in values array */
    MODEL_REJECTED(6),
    /* JADX INFO: Fake field, exist only in values array */
    GLOBAL_INLIER(7),
    /* JADX INFO: Fake field, exist only in values array */
    APPEARANCE_REJECTED(8),
    UNKNOWN(-1);

    public static final en6 B = new en6((byte) 20);
    public static final /* synthetic */ ij3 G;
    public final int A;

    static {
        G = new ij3(new FlowTrackerPointStatus[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9});
    }

    public FlowTrackerPointStatus(int i) {
        super(str, i);
        this.A = i;
    }

    public static FlowTrackerPointStatus valueOf(String str) {
        return (FlowTrackerPointStatus) Enum.valueOf(FlowTrackerPointStatus.class, str);
    }

    public static FlowTrackerPointStatus[] values() {
        return (FlowTrackerPointStatus[]) F.clone();
    }
}
