package com.tracket.editor.camerasolve;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.camerasolve.CameraTrackerLens[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.camerasolve.CameraTrackerLens[]) from 0x0075: CONSTRUCTOR (r0v1 com.tracket.editor.camerasolve.CameraTrackerLens[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:118) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class CameraTrackerLens {
    AUTO(null),
    /* JADX INFO: Fake field, exist only in values array */
    MM_13(13),
    /* JADX INFO: Fake field, exist only in values array */
    MM_24(24),
    /* JADX INFO: Fake field, exist only in values array */
    MM_26(26),
    /* JADX INFO: Fake field, exist only in values array */
    MM_35(35),
    /* JADX INFO: Fake field, exist only in values array */
    MM_50(50),
    /* JADX INFO: Fake field, exist only in values array */
    MM_77(77),
    /* JADX INFO: Fake field, exist only in values array */
    MM_120(120);

    public static final /* synthetic */ ij3 E;
    public final Integer A;

    static {
        E = new ij3(cameraTrackerLensArr);
    }

    public CameraTrackerLens(Integer num) {
        super(str, i);
        this.A = num;
    }

    public static CameraTrackerLens valueOf(String str) {
        return (CameraTrackerLens) Enum.valueOf(CameraTrackerLens.class, str);
    }

    public static CameraTrackerLens[] values() {
        return (CameraTrackerLens[]) D.clone();
    }
}
