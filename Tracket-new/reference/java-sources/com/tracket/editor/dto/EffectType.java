package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v6 com.tracket.editor.dto.EffectType[], still in use, count: 1, list:
  (r0v6 com.tracket.editor.dto.EffectType[]) from 0x0125: CONSTRUCTOR (r0v6 com.tracket.editor.dto.EffectType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:294) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class EffectType {
    B("BLUR"),
    D("COLOR"),
    E("CONTOUR"),
    F("DETAIL"),
    G("DISTORTION"),
    H("DYNAMICS"),
    I("GENERATORS"),
    J("GLITCH"),
    K("KEYING"),
    L("MOTION"),
    M("LIGHT"),
    N("REVEALS"),
    O("STYLIZE"),
    P("TEXTURE"),
    Q("TILING");

    public static final /* synthetic */ ij3 S;
    public final zoa A;

    static {
        S = new ij3(effectTypeArr);
    }

    public EffectType(String str) {
        super(str, i);
        this.A = zoaVar;
    }

    public static EffectType valueOf(String str) {
        return (EffectType) Enum.valueOf(EffectType.class, str);
    }

    public static EffectType[] values() {
        return (EffectType[]) R.clone();
    }
}
