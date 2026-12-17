package com.tracket.editor.shapes;

import defpackage.g8h;
import defpackage.ij3;
import defpackage.rma;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.shapes.ShadowType[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.shapes.ShadowType[]) from 0x002b: CONSTRUCTOR (r0v1 com.tracket.editor.shapes.ShadowType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:44) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
final class ShadowType {
    /* JADX INFO: Fake field, exist only in values array */
    DROP(0.0f, (zoa) rma.M.getValue()),
    /* JADX INFO: Fake field, exist only in values array */
    INNER(1.0f, (zoa) rma.N.getValue());

    public static final g8h D = new g8h(25);
    public static final /* synthetic */ ij3 F = new ij3(new ShadowType[]{new ShadowType(0.0f, (zoa) rma.M.getValue()), new ShadowType(1.0f, (zoa) rma.N.getValue())});
    public final float A;
    public final zoa B;

    static {
    }

    public ShadowType(float f, zoa zoaVar) {
        super(str, i);
        this.A = f;
        this.B = zoaVar;
    }

    public static ShadowType valueOf(String str) {
        return (ShadowType) Enum.valueOf(ShadowType.class, str);
    }

    public static ShadowType[] values() {
        return (ShadowType[]) E.clone();
    }
}
