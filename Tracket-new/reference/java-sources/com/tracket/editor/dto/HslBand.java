package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.HslBand[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.HslBand[]) from 0x0067: CONSTRUCTOR (r0v1 com.tracket.editor.dto.HslBand[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:104) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class HslBand {
    RED(0.0f),
    ORANGE(30.0f),
    YELLOW(60.0f),
    GREEN(120.0f),
    AQUA(180.0f),
    BLUE(240.0f),
    PURPLE(270.0f),
    MAGENTA(300.0f);

    public static final /* synthetic */ ij3 L;
    public final float A;

    static {
        L = new ij3(hslBandArr);
    }

    public HslBand(float f) {
        super(str, i);
        this.A = f;
    }

    public static HslBand valueOf(String str) {
        return (HslBand) Enum.valueOf(HslBand.class, str);
    }

    public static HslBand[] values() {
        return (HslBand[]) K.clone();
    }
}
