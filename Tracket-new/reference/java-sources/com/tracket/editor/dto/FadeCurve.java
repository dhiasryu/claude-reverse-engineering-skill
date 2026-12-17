package com.tracket.editor.dto;

import defpackage.ela;
import defpackage.ij3;
import defpackage.mb4;
import defpackage.tm3;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.FadeCurve[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.FadeCurve[]) from 0x006c: CONSTRUCTOR (r0v1 com.tracket.editor.dto.FadeCurve[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:109) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FadeCurve {
    LINEAR(new tm3((byte) 26), (zoa) ela.J0.getValue()),
    SINE(new tm3((byte) 27), (zoa) ela.L0.getValue()),
    SQRT(new tm3((byte) 28), (zoa) ela.I0.getValue()),
    POWER(new tm3((byte) 29), (zoa) ela.K0.getValue());

    public static final /* synthetic */ ij3 I;
    public final mb4 A;
    public final zoa B;

    static {
        I = new ij3(fadeCurveArr);
    }

    public FadeCurve(mb4 mb4Var, zoa zoaVar) {
        super(str, i);
        this.A = mb4Var;
        this.B = zoaVar;
    }

    public static FadeCurve valueOf(String str) {
        return (FadeCurve) Enum.valueOf(FadeCurve.class, str);
    }

    public static FadeCurve[] values() {
        return (FadeCurve[]) H.clone();
    }
}
