package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.qna;
import defpackage.vna;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.SelectiveColorRange[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.SelectiveColorRange[]) from 0x009b: CONSTRUCTOR (r0v1 com.tracket.editor.dto.SelectiveColorRange[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:156) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class SelectiveColorRange {
    REDS((zoa) vna.U.getValue(), 0),
    /* JADX INFO: Fake field, exist only in values array */
    YELLOWS((zoa) vna.V.getValue(), 1),
    /* JADX INFO: Fake field, exist only in values array */
    GREENS((zoa) vna.R.getValue(), 2),
    /* JADX INFO: Fake field, exist only in values array */
    CYANS((zoa) vna.Q.getValue(), 3),
    /* JADX INFO: Fake field, exist only in values array */
    BLUES((zoa) vna.P.getValue(), 4),
    /* JADX INFO: Fake field, exist only in values array */
    MAGENTAS((zoa) vna.S.getValue(), 5),
    /* JADX INFO: Fake field, exist only in values array */
    WHITES((zoa) qna.x0.getValue(), 6),
    /* JADX INFO: Fake field, exist only in values array */
    NEUTRALS((zoa) vna.T.getValue(), 7),
    /* JADX INFO: Fake field, exist only in values array */
    BLACKS((zoa) qna.k0.getValue(), 8);

    public static final /* synthetic */ ij3 F;
    public final zoa A;
    public final byte B;

    static {
        F = new ij3(selectiveColorRangeArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectiveColorRange(zoa zoaVar, int i) {
        super(str, i);
        this.A = zoaVar;
        this.B = i;
    }

    public static SelectiveColorRange valueOf(String str) {
        return (SelectiveColorRange) Enum.valueOf(SelectiveColorRange.class, str);
    }

    public static SelectiveColorRange[] values() {
        return (SelectiveColorRange[]) E.clone();
    }
}
