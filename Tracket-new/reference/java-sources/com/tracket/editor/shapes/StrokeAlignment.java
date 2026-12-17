package com.tracket.editor.shapes;

import defpackage.ij3;
import defpackage.nac;
import defpackage.rma;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.shapes.StrokeAlignment[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.shapes.StrokeAlignment[]) from 0x003d: CONSTRUCTOR (r0v1 com.tracket.editor.shapes.StrokeAlignment[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:62) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
final class StrokeAlignment {
    /* JADX INFO: Fake field, exist only in values array */
    INNER(0.0f, (zoa) rma.N.getValue()),
    /* JADX INFO: Fake field, exist only in values array */
    CENTER(0.5f, (zoa) rma.L.getValue()),
    /* JADX INFO: Fake field, exist only in values array */
    OUTER(1.0f, (zoa) rma.O.getValue());

    public static final nac D = new nac(26);
    public static final /* synthetic */ ij3 F = new ij3(new StrokeAlignment[]{new StrokeAlignment(0.0f, (zoa) rma.N.getValue()), new StrokeAlignment(0.5f, (zoa) rma.L.getValue()), new StrokeAlignment(1.0f, (zoa) rma.O.getValue())});
    public final float A;
    public final zoa B;

    static {
    }

    public StrokeAlignment(float f, zoa zoaVar) {
        super(str, i);
        this.A = f;
        this.B = zoaVar;
    }

    public static StrokeAlignment valueOf(String str) {
        return (StrokeAlignment) Enum.valueOf(StrokeAlignment.class, str);
    }

    public static StrokeAlignment[] values() {
        return (StrokeAlignment[]) E.clone();
    }
}
