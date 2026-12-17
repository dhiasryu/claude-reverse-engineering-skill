package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.pc1;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v15 com.tracket.editor.dto.ShapeGeometry$SymbolKind[], still in use, count: 1, list:
  (r0v15 com.tracket.editor.dto.ShapeGeometry$SymbolKind[]) from 0x016b: CONSTRUCTOR (r0v15 com.tracket.editor.dto.ShapeGeometry$SymbolKind[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:364) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ShapeGeometry$SymbolKind {
    ARROW(true),
    DOUBLE_ARROW(true),
    CHEVRON(false),
    DIAMOND(true),
    PENTAGON(true),
    HEXAGON(true),
    STAR(true),
    BURST(true),
    HEART(false),
    RING(false),
    /* JADX INFO: Fake field, exist only in values array */
    PIE(false),
    SPEECH_BUBBLE(true),
    PLUS(true),
    CRESCENT(false),
    LIGHTNING(true),
    POLYGON(true),
    ARC(false),
    TEARDROP(true),
    SHIELD(true),
    CLOUD(false),
    TRAPEZOID(true),
    BOOKMARK(true),
    CURVED_ARROW(true),
    CIRCULAR_ARROW(true),
    LINE(false),
    BAND(false);

    public static final List B;
    public static final /* synthetic */ ij3 d0;
    public final boolean A;

    static {
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = ARROW;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind2 = DOUBLE_ARROW;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind3 = CHEVRON;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind4 = STAR;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind5 = HEART;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind6 = SPEECH_BUBBLE;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind7 = PLUS;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind8 = CRESCENT;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind9 = LIGHTNING;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind10 = POLYGON;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind11 = ARC;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind12 = TEARDROP;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind13 = SHIELD;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind14 = CLOUD;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind15 = TRAPEZOID;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind16 = BOOKMARK;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind17 = CURVED_ARROW;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind18 = CIRCULAR_ARROW;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind19 = LINE;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind20 = BAND;
        d0 = new ij3(shapeGeometry$SymbolKindArr);
        B = pc1.o(shapeGeometry$SymbolKind10, shapeGeometry$SymbolKind4, shapeGeometry$SymbolKind11, shapeGeometry$SymbolKind, shapeGeometry$SymbolKind2, shapeGeometry$SymbolKind3, shapeGeometry$SymbolKind5, shapeGeometry$SymbolKind6, shapeGeometry$SymbolKind7, shapeGeometry$SymbolKind8, shapeGeometry$SymbolKind9, shapeGeometry$SymbolKind12, shapeGeometry$SymbolKind13, shapeGeometry$SymbolKind14, shapeGeometry$SymbolKind15, shapeGeometry$SymbolKind16, shapeGeometry$SymbolKind17, shapeGeometry$SymbolKind18, shapeGeometry$SymbolKind19, shapeGeometry$SymbolKind20);
    }

    public ShapeGeometry$SymbolKind(boolean z) {
        super(str, i);
        this.A = z;
    }

    public static ShapeGeometry$SymbolKind valueOf(String str) {
        return (ShapeGeometry$SymbolKind) Enum.valueOf(ShapeGeometry$SymbolKind.class, str);
    }

    public static ShapeGeometry$SymbolKind[] values() {
        return (ShapeGeometry$SymbolKind[]) c0.clone();
    }
}
