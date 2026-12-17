package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.MotionBlurQuality[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.MotionBlurQuality[]) from 0x002e: CONSTRUCTOR (r0v1 com.tracket.editor.dto.MotionBlurQuality[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:47) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes3.dex */
public final class MotionBlurQuality {
    /* JADX INFO: Fake field, exist only in values array */
    FAST(12, 24),
    BALANCED(20, 40),
    /* JADX INFO: Fake field, exist only in values array */
    HIGH(32, 64);

    public static final /* synthetic */ ij3 F;
    public final byte A;
    public final byte B;

    static {
        F = new ij3(motionBlurQualityArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MotionBlurQuality(int i, int i2) {
        super(str, i);
        this.A = i;
        this.B = i2;
    }

    public static MotionBlurQuality valueOf(String str) {
        return (MotionBlurQuality) Enum.valueOf(MotionBlurQuality.class, str);
    }

    public static MotionBlurQuality[] values() {
        return (MotionBlurQuality[]) E.clone();
    }
}
