package com.tracket.editor.camerasolve;

import defpackage.ij3;
import defpackage.vlf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.camerasolve.CameraSolveStatus[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.camerasolve.CameraSolveStatus[]) from 0x0038: CONSTRUCTOR (r0v1 com.tracket.editor.camerasolve.CameraSolveStatus[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class CameraSolveStatus {
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    INVALID_ARGUMENT(1),
    CANCELLED(2),
    INTERNAL_ERROR(3),
    NOT_SOLVED(4);

    public static final vlf B = new vlf(16);
    public static final /* synthetic */ ij3 I;
    public final byte A;

    static {
        I = new ij3(new CameraSolveStatus[]{r0, r1, r2, r3, r4});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CameraSolveStatus(int i) {
        super(str, i);
        this.A = i;
    }

    public static CameraSolveStatus valueOf(String str) {
        return (CameraSolveStatus) Enum.valueOf(CameraSolveStatus.class, str);
    }

    public static CameraSolveStatus[] values() {
        return (CameraSolveStatus[]) H.clone();
    }
}
