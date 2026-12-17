package com.tracket.editor.scopes;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.scopes.ColorScopeType[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.scopes.ColorScopeType[]) from 0x002c: CONSTRUCTOR (r0v1 com.tracket.editor.scopes.ColorScopeType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:45) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ColorScopeType {
    D(0, "WAVEFORM"),
    E(1, "VECTORSCOPE"),
    F(2, "PARADE");

    public static final /* synthetic */ ij3 H;
    public final float A;
    public final float B;

    static {
        H = new ij3(colorScopeTypeArr);
    }

    public ColorScopeType(int i, String str) {
        super(str, i);
        this.A = f;
        this.B = f;
    }

    public static ColorScopeType valueOf(String str) {
        return (ColorScopeType) Enum.valueOf(ColorScopeType.class, str);
    }

    public static ColorScopeType[] values() {
        return (ColorScopeType[]) G.clone();
    }
}
