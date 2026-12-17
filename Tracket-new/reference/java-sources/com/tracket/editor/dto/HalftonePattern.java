package com.tracket.editor.dto;

import defpackage.ala;
import defpackage.ij3;
import defpackage.ila;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.HalftonePattern[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.HalftonePattern[]) from 0x004e: CONSTRUCTOR (r0v1 com.tracket.editor.dto.HalftonePattern[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:79) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class HalftonePattern {
    DOTS((zoa) ila.z.getValue(), 0),
    /* JADX INFO: Fake field, exist only in values array */
    LINES((zoa) ila.A.getValue(), 1),
    CMYK((zoa) ila.y.getValue(), 2),
    RISOGRAPH((zoa) ala.t.getValue(), 3);

    public static final /* synthetic */ ij3 H;
    public final zoa A;
    public final byte B;

    static {
        H = new ij3(halftonePatternArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HalftonePattern(zoa zoaVar, int i) {
        super(str, i);
        this.A = zoaVar;
        this.B = i;
    }

    public static HalftonePattern valueOf(String str) {
        return (HalftonePattern) Enum.valueOf(HalftonePattern.class, str);
    }

    public static HalftonePattern[] values() {
        return (HalftonePattern[]) G.clone();
    }
}
