package com.tracket.editor.dto;

import defpackage.ana;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.yv2;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.TrackingMotionModel[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.TrackingMotionModel[]) from 0x009c: CONSTRUCTOR (r0v1 com.tracket.editor.dto.TrackingMotionModel[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:157) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class TrackingMotionModel {
    TRANSLATION((jw2) yv2.W.getValue(), (zoa) ana.A.getValue(), (zoa) ana.B.getValue()),
    SIMILARITY((jw2) yv2.U.getValue(), (zoa) ana.y.getValue(), (zoa) ana.z.getValue()),
    AFFINE((jw2) yv2.Q.getValue(), (zoa) ana.g0.getValue(), (zoa) ana.v.getValue()),
    HOMOGRAPHY((jw2) yv2.T.getValue(), (zoa) ana.j0.getValue(), (zoa) ana.x.getValue());

    public static final /* synthetic */ ij3 J;
    public final jw2 A;
    public final zoa B;
    public final zoa D;

    static {
        J = new ij3(trackingMotionModelArr);
    }

    public TrackingMotionModel(jw2 jw2Var, zoa zoaVar, zoa zoaVar2) {
        super(str, i);
        this.A = jw2Var;
        this.B = zoaVar;
        this.D = zoaVar2;
    }

    public static TrackingMotionModel valueOf(String str) {
        return (TrackingMotionModel) Enum.valueOf(TrackingMotionModel.class, str);
    }

    public static TrackingMotionModel[] values() {
        return (TrackingMotionModel[]) I.clone();
    }
}
