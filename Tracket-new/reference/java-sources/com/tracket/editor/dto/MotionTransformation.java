package com.tracket.editor.dto;

import defpackage.cw2;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.tv2;
import defpackage.yv2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.MotionTransformation[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.MotionTransformation[]) from 0x0074: CONSTRUCTOR (r0v1 com.tracket.editor.dto.MotionTransformation[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:117) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class MotionTransformation {
    HORIZONTAL((jw2) yv2.x.getValue()),
    VERTICAL((jw2) cw2.u0.getValue()),
    ROTATE((jw2) yv2.C0.getValue()),
    SCALE((jw2) yv2.D0.getValue()),
    AFFINE((jw2) tv2.p.getValue()),
    PERSPECTIVE((jw2) cw2.N.getValue());

    public static final /* synthetic */ ij3 J;
    public final jw2 A;

    static {
        J = new ij3(motionTransformationArr);
    }

    public MotionTransformation(jw2 jw2Var) {
        super(str, i);
        this.A = jw2Var;
    }

    public static MotionTransformation valueOf(String str) {
        return (MotionTransformation) Enum.valueOf(MotionTransformation.class, str);
    }

    public static MotionTransformation[] values() {
        return (MotionTransformation[]) I.clone();
    }
}
