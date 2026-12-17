package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.pc1;
import defpackage.y98;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.tracket.editor.dto.MarkerColor[], still in use, count: 1, list:
  (r8v3 com.tracket.editor.dto.MarkerColor[]) from 0x0072: CONSTRUCTOR (r8v3 com.tracket.editor.dto.MarkerColor[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:115) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class MarkerColor {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("RED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("ORANGE"),
    E("YELLOW"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("GREEN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("BLUE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("PURPLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("CYAN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("PINK");

    public static final y98 B;
    public static final List D;
    public static final /* synthetic */ ij3 G;
    public final long A;

    static {
        MarkerColor markerColor = E;
        G = new ij3(markerColorArr);
        B = new y98((byte) 22);
        D = pc1.o(markerColor, markerColor, markerColor, markerColor, markerColor, markerColor, markerColor, markerColor);
    }

    public MarkerColor(String str) {
        super(str, i);
        this.A = j;
    }

    public static MarkerColor valueOf(String str) {
        return (MarkerColor) Enum.valueOf(MarkerColor.class, str);
    }

    public static MarkerColor[] values() {
        return (MarkerColor[]) F.clone();
    }
}
