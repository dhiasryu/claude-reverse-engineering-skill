package com.tracket.editor.motion;

import defpackage.ij3;
import defpackage.toh;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.motion.FullFrameMotionAnalysisMode[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.motion.FullFrameMotionAnalysisMode[]) from 0x0032: CONSTRUCTOR (r0v1 com.tracket.editor.motion.FullFrameMotionAnalysisMode[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FullFrameMotionAnalysisMode {
    E("SPARSE_ONLY", "sparse_only"),
    /* JADX INFO: Fake field, exist only in values array */
    EF19("DENSE_FALLBACK", "dense_fallback"),
    /* JADX INFO: Fake field, exist only in values array */
    EF29("DENSE_ONLY", "dense_only"),
    /* JADX INFO: Fake field, exist only in values array */
    EF39("HYBRID", "hybrid");

    public static final toh D = new toh();
    public static final /* synthetic */ ij3 G;
    public final byte A;
    public final String B;

    static {
        G = new ij3(new FullFrameMotionAnalysisMode[]{r0, new FullFrameMotionAnalysisMode("DENSE_FALLBACK", "dense_fallback"), new FullFrameMotionAnalysisMode("DENSE_ONLY", "dense_only"), new FullFrameMotionAnalysisMode("HYBRID", "hybrid")});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FullFrameMotionAnalysisMode(String str, String str2) {
        super(str, i);
        this.A = i;
        this.B = str2;
    }

    public static FullFrameMotionAnalysisMode valueOf(String str) {
        return (FullFrameMotionAnalysisMode) Enum.valueOf(FullFrameMotionAnalysisMode.class, str);
    }

    public static FullFrameMotionAnalysisMode[] values() {
        return (FullFrameMotionAnalysisMode[]) F.clone();
    }
}
