package com.tracket.editor.motionblur;

import defpackage.gnh;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.motionblur.MotionBlurAlgorithm[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.motionblur.MotionBlurAlgorithm[]) from 0x0026: CONSTRUCTOR (r0v1 com.tracket.editor.motionblur.MotionBlurAlgorithm[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:39) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class MotionBlurAlgorithm {
    FAST(0),
    BALANCED(1),
    HIGH(2);

    public static final gnh B = new gnh(22);
    public static final /* synthetic */ ij3 H;
    public final byte A;

    static {
        H = new ij3(new MotionBlurAlgorithm[]{r0, r1, r2});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MotionBlurAlgorithm(int i) {
        super(str, i);
        this.A = i;
    }

    public static MotionBlurAlgorithm valueOf(String str) {
        return (MotionBlurAlgorithm) Enum.valueOf(MotionBlurAlgorithm.class, str);
    }

    public static MotionBlurAlgorithm[] values() {
        return (MotionBlurAlgorithm[]) G.clone();
    }
}
