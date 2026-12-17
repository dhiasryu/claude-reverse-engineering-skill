package com.tracket.editor.shapes;

import defpackage.ij3;
import defpackage.o05;
import defpackage.rma;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.shapes.GlowType[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.shapes.GlowType[]) from 0x003d: CONSTRUCTOR (r0v1 com.tracket.editor.shapes.GlowType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:62) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
final class GlowType {
    /* JADX INFO: Fake field, exist only in values array */
    OUTER(-1.0f, (zoa) rma.O.getValue()),
    /* JADX INFO: Fake field, exist only in values array */
    BOTH(0.0f, (zoa) rma.K.getValue()),
    /* JADX INFO: Fake field, exist only in values array */
    INNER(1.0f, (zoa) rma.N.getValue());

    public static final o05 D = new o05(21);
    public static final /* synthetic */ ij3 F = new ij3(new GlowType[]{new GlowType(-1.0f, (zoa) rma.O.getValue()), new GlowType(0.0f, (zoa) rma.K.getValue()), new GlowType(1.0f, (zoa) rma.N.getValue())});
    public final float A;
    public final zoa B;

    static {
    }

    public GlowType(float f, zoa zoaVar) {
        super(str, i);
        this.A = f;
        this.B = zoaVar;
    }

    public static GlowType valueOf(String str) {
        return (GlowType) Enum.valueOf(GlowType.class, str);
    }

    public static GlowType[] values() {
        return (GlowType[]) E.clone();
    }
}
