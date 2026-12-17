package com.tracket.editor.camerasolve;

import defpackage.ij3;
import defpackage.nac;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.camerasolve.CameraSolveMotionClass[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.camerasolve.CameraSolveMotionClass[]) from 0x0026: CONSTRUCTOR (r0v1 com.tracket.editor.camerasolve.CameraSolveMotionClass[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:39) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class CameraSolveMotionClass {
    UNSOLVED(0),
    FULL_6DOF(1),
    ROTATION_ONLY(2);

    public static final nac B = new nac(16);
    public static final /* synthetic */ ij3 H;
    public final byte A;

    static {
        H = new ij3(new CameraSolveMotionClass[]{r0, r1, r2});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CameraSolveMotionClass(int i) {
        super(str, i);
        this.A = i;
    }

    public static CameraSolveMotionClass valueOf(String str) {
        return (CameraSolveMotionClass) Enum.valueOf(CameraSolveMotionClass.class, str);
    }

    public static CameraSolveMotionClass[] values() {
        return (CameraSolveMotionClass[]) G.clone();
    }
}
