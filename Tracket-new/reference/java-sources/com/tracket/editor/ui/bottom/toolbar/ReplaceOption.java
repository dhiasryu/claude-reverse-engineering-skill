package com.tracket.editor.ui.bottom.toolbar;

import com.tracket.base.Analytics$Action;
import defpackage.ij3;
import defpackage.ina;
import defpackage.jw2;
import defpackage.nla;
import defpackage.nma;
import defpackage.rma;
import defpackage.vma;
import defpackage.vna;
import defpackage.yv2;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.ui.bottom.toolbar.ReplaceOption[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.ui.bottom.toolbar.ReplaceOption[]) from 0x00b0: CONSTRUCTOR (r0v1 com.tracket.editor.ui.bottom.toolbar.ReplaceOption[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:177) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ReplaceOption {
    /* JADX INFO: Fake field, exist only in values array */
    MEDIA((jw2) yv2.s0.getValue(), (zoa) nla.S.getValue(), Analytics$Action.REPLACE_OVERLAY),
    /* JADX INFO: Fake field, exist only in values array */
    TEXT((jw2) yv2.x0.getValue(), (zoa) vma.m.getValue(), Analytics$Action.REPLACE_TEXT),
    /* JADX INFO: Fake field, exist only in values array */
    SHAPE((jw2) yv2.v0.getValue(), (zoa) nma.G0.getValue(), Analytics$Action.REPLACE_SHAPE),
    /* JADX INFO: Fake field, exist only in values array */
    ANCHOR((jw2) yv2.u0.getValue(), (zoa) ina.A.getValue(), Analytics$Action.REPLACE_NULL),
    /* JADX INFO: Fake field, exist only in values array */
    GROUP((jw2) yv2.t0.getValue(), (zoa) vna.j0.getValue(), Analytics$Action.REPLACE_COMPOSITION),
    /* JADX INFO: Fake field, exist only in values array */
    STICKER((jw2) yv2.w0.getValue(), (zoa) rma.D0.getValue(), Analytics$Action.REPLACE_STICKER);

    public static final /* synthetic */ ij3 F;
    public final jw2 A;
    public final zoa B;
    public final Analytics$Action D;

    static {
        F = new ij3(replaceOptionArr);
    }

    public ReplaceOption(jw2 jw2Var, zoa zoaVar, Analytics$Action analytics$Action) {
        super(str, i);
        this.A = jw2Var;
        this.B = zoaVar;
        this.D = analytics$Action;
    }

    public static ReplaceOption valueOf(String str) {
        return (ReplaceOption) Enum.valueOf(ReplaceOption.class, str);
    }

    public static ReplaceOption[] values() {
        return (ReplaceOption[]) E.clone();
    }
}
