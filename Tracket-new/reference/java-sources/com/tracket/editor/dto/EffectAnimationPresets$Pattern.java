package com.tracket.editor.dto;

import defpackage.aka;
import defpackage.ij3;
import defpackage.ioa;
import defpackage.moa;
import defpackage.qoa;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.EffectAnimationPresets$Pattern[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.EffectAnimationPresets$Pattern[]) from 0x006c: CONSTRUCTOR (r0v1 com.tracket.editor.dto.EffectAnimationPresets$Pattern[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:109) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class EffectAnimationPresets$Pattern {
    IN("in", (zoa) moa.o0.getValue()),
    OUT("out", (zoa) qoa.C0.getValue()),
    PULSE("pulse", (zoa) aka.q.getValue()),
    DOUBLE("double", (zoa) ioa.w0.getValue()),
    LOOP("loop", (zoa) qoa.I.getValue());

    public static final /* synthetic */ ij3 J;
    public final String A;
    public final zoa B;

    static {
        J = new ij3(effectAnimationPresets$PatternArr);
    }

    public EffectAnimationPresets$Pattern(String str, zoa zoaVar) {
        super(str, i);
        this.A = str;
        this.B = zoaVar;
    }

    public static EffectAnimationPresets$Pattern valueOf(String str) {
        return (EffectAnimationPresets$Pattern) Enum.valueOf(EffectAnimationPresets$Pattern.class, str);
    }

    public static EffectAnimationPresets$Pattern[] values() {
        return (EffectAnimationPresets$Pattern[]) I.clone();
    }
}
