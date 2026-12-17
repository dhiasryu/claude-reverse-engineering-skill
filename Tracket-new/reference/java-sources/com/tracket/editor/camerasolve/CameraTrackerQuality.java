package com.tracket.editor.camerasolve;

import com.tracket.editor.dto.Resolution;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.camerasolve.CameraTrackerQuality[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.camerasolve.CameraTrackerQuality[]) from 0x0034: CONSTRUCTOR (r0v1 com.tracket.editor.camerasolve.CameraTrackerQuality[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class CameraTrackerQuality {
    /* JADX INFO: Fake field, exist only in values array */
    FAST(640, 400, Resolution.F),
    BALANCED(960, 800, Resolution.G),
    /* JADX INFO: Fake field, exist only in values array */
    HIGH(1920, 800, Resolution.H);

    public static final /* synthetic */ ij3 G;
    public final short A;
    public final short B;
    public final Resolution D;

    static {
        G = new ij3(cameraTrackerQualityArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CameraTrackerQuality(int i, int i2, Resolution resolution) {
        super(str, i);
        this.A = i;
        this.B = i2;
        this.D = resolution;
    }

    public static CameraTrackerQuality valueOf(String str) {
        return (CameraTrackerQuality) Enum.valueOf(CameraTrackerQuality.class, str);
    }

    public static CameraTrackerQuality[] values() {
        return (CameraTrackerQuality[]) F.clone();
    }
}
