package com.tracket.editor.tracking.filters;

import defpackage.hsb;
import defpackage.ij3;
import defpackage.nla;
import defpackage.o05;
import defpackage.p2c;
import defpackage.xb1;
import defpackage.xh6;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.tracking.filters.MotionFilter[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.tracking.filters.MotionFilter[]) from 0x0052: CONSTRUCTOR (r0v1 com.tracket.editor.tracking.filters.MotionFilter[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:83) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class MotionFilter {
    LOCK((zoa) nla.p0.getValue(), o05.J),
    /* JADX INFO: Fake field, exist only in values array */
    SMOOTH((zoa) nla.s0.getValue(), xb1.S),
    /* JADX INFO: Fake field, exist only in values array */
    STABILIZE((zoa) nla.t0.getValue(), p2c.M),
    /* JADX INFO: Fake field, exist only in values array */
    FOLLOW((zoa) nla.e0.getValue(), xh6.G);

    public static final /* synthetic */ ij3 F;
    public final zoa A;
    public final hsb B;

    static {
        F = new ij3(motionFilterArr);
    }

    public MotionFilter(zoa zoaVar, hsb hsbVar) {
        super(str, i);
        this.A = zoaVar;
        this.B = hsbVar;
    }

    public static MotionFilter valueOf(String str) {
        return (MotionFilter) Enum.valueOf(MotionFilter.class, str);
    }

    public static MotionFilter[] values() {
        return (MotionFilter[]) E.clone();
    }
}
