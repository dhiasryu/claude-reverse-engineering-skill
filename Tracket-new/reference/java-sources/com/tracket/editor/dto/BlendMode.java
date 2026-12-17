package com.tracket.editor.dto;

import defpackage.ew2;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.mna;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.BlendMode[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.BlendMode[]) from 0x0225: CONSTRUCTOR (r0v1 com.tracket.editor.dto.BlendMode[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:550) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class BlendMode {
    NORMAL((jw2) ew2.v.getValue(), (zoa) mna.y0.getValue(), false),
    /* JADX INFO: Fake field, exist only in values array */
    DARKEN((jw2) ew2.n.getValue(), (zoa) mna.q0.getValue(), false),
    /* JADX INFO: Fake field, exist only in values array */
    MULTIPLY((jw2) ew2.u.getValue(), (zoa) mna.x0.getValue(), false),
    /* JADX INFO: Fake field, exist only in values array */
    LINEAR_BURN((jw2) ew2.x.getValue(), (zoa) mna.A0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    COLOR_BURN((jw2) ew2.l.getValue(), (zoa) mna.o0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    LIGHTEN((jw2) ew2.s.getValue(), (zoa) mna.v0.getValue(), false),
    SCREEN((jw2) ew2.A.getValue(), (zoa) mna.D0.getValue(), false),
    /* JADX INFO: Fake field, exist only in values array */
    LINEAR_DODGE((jw2) ew2.y.getValue(), (zoa) mna.B0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    COLOR_DODGE((jw2) ew2.m.getValue(), (zoa) mna.p0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    OVERLAY((jw2) ew2.w.getValue(), (zoa) mna.z0.getValue(), false),
    /* JADX INFO: Fake field, exist only in values array */
    SOFT_LIGHT((jw2) ew2.B.getValue(), (zoa) mna.E0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    HARD_LIGHT((jw2) ew2.q.getValue(), (zoa) mna.t0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    DIFFERENCE((jw2) ew2.o.getValue(), (zoa) mna.r0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    EXCLUSION((jw2) ew2.p.getValue(), (zoa) mna.s0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    HUE((jw2) ew2.r.getValue(), (zoa) mna.u0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    SATURATION((jw2) ew2.z.getValue(), (zoa) mna.C0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    COLOR((jw2) ew2.k.getValue(), (zoa) mna.n0.getValue(), true),
    /* JADX INFO: Fake field, exist only in values array */
    LUMINOSITY((jw2) ew2.t.getValue(), (zoa) mna.w0.getValue(), true);

    public static final /* synthetic */ ij3 H;
    public final jw2 A;
    public final zoa B;
    public final boolean D;

    static {
        H = new ij3(blendModeArr);
    }

    public BlendMode(jw2 jw2Var, zoa zoaVar, boolean z) {
        super(str, i);
        this.A = jw2Var;
        this.B = zoaVar;
        this.D = z;
    }

    public static BlendMode valueOf(String str) {
        return (BlendMode) Enum.valueOf(BlendMode.class, str);
    }

    public static BlendMode[] values() {
        return (BlendMode[]) G.clone();
    }
}
