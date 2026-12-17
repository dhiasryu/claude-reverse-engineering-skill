package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.HueCurveMode[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.HueCurveMode[]) from 0x002a: CONSTRUCTOR (r0v1 com.tracket.editor.dto.HueCurveMode[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:43) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class HueCurveMode {
    HUE_VS_HUE(true),
    /* JADX INFO: Fake field, exist only in values array */
    HUE_VS_SATURATION(true),
    /* JADX INFO: Fake field, exist only in values array */
    HUE_VS_LUMINANCE(true),
    /* JADX INFO: Fake field, exist only in values array */
    LUMINANCE_VS_SATURATION(false);

    public static final /* synthetic */ ij3 E;
    public final boolean A;

    static {
        E = new ij3(hueCurveModeArr);
    }

    public HueCurveMode(boolean z) {
        super(str, i);
        this.A = z;
    }

    public static HueCurveMode valueOf(String str) {
        return (HueCurveMode) Enum.valueOf(HueCurveMode.class, str);
    }

    public static HueCurveMode[] values() {
        return (HueCurveMode[]) D.clone();
    }
}
