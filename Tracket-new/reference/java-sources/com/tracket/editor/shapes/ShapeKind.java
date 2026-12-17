package com.tracket.editor.shapes;

import defpackage.ij3;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v55 com.tracket.editor.shapes.ShapeKind[], still in use, count: 1, list:
  (r0v55 com.tracket.editor.shapes.ShapeKind[]) from 0x01ed: CONSTRUCTOR (r0v55 com.tracket.editor.shapes.ShapeKind[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:494) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ShapeKind {
    B("ROUNDED_RECT"),
    D("SQUARE"),
    E("SQUIRCLE"),
    F("ELLIPSE"),
    G("CIRCLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("LINE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("BAND"),
    H("POLYGON"),
    I("STAR"),
    J("ARC"),
    /* JADX INFO: Fake field, exist only in values array */
    EF192("ARROW"),
    /* JADX INFO: Fake field, exist only in values array */
    EF209("DOUBLE_ARROW"),
    /* JADX INFO: Fake field, exist only in values array */
    EF226("CHEVRON"),
    /* JADX INFO: Fake field, exist only in values array */
    EF245("HEART"),
    /* JADX INFO: Fake field, exist only in values array */
    EF264("SPEECH_BUBBLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF283("PLUS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF302("CRESCENT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF321("LIGHTNING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF340("TEARDROP"),
    /* JADX INFO: Fake field, exist only in values array */
    EF359("SHIELD"),
    /* JADX INFO: Fake field, exist only in values array */
    EF378("CLOUD"),
    /* JADX INFO: Fake field, exist only in values array */
    EF397("TRAPEZOID"),
    /* JADX INFO: Fake field, exist only in values array */
    EF416("BOOKMARK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF435("CURVED_ARROW"),
    /* JADX INFO: Fake field, exist only in values array */
    EF454("CIRCULAR_ARROW");

    public static final /* synthetic */ ij3 L;
    public final zoa A;

    static {
        L = new ij3(shapeKindArr);
    }

    public ShapeKind(String str) {
        super(str, i);
        this.A = zoaVar;
    }

    public static ShapeKind valueOf(String str) {
        return (ShapeKind) Enum.valueOf(ShapeKind.class, str);
    }

    public static ShapeKind[] values() {
        return (ShapeKind[]) K.clone();
    }
}
