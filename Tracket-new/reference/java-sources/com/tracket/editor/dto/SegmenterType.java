package com.tracket.editor.dto;

import defpackage.ew2;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.zna;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.SegmenterType[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.SegmenterType[]) from 0x007d: CONSTRUCTOR (r0v1 com.tracket.editor.dto.SegmenterType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:126) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class SegmenterType {
    SUBJECT((jw2) ew2.E.getValue(), (zoa) zna.u.getValue(), (zoa) zna.t.getValue(), ""),
    MAGIC_TOUCH((jw2) ew2.C.getValue(), (zoa) zna.q.getValue(), (zoa) zna.p.getValue(), "Magic-Touch"),
    SELFIE((jw2) ew2.D.getValue(), (zoa) zna.s.getValue(), (zoa) zna.r.getValue(), "Selfie-Segmenter");

    public static final /* synthetic */ ij3 J;
    public final jw2 A;
    public final zoa B;
    public final zoa D;
    public final String E;

    static {
        J = new ij3(segmenterTypeArr);
    }

    public SegmenterType(jw2 jw2Var, zoa zoaVar, zoa zoaVar2, String str) {
        super(str, i);
        this.A = jw2Var;
        this.B = zoaVar;
        this.D = zoaVar2;
        this.E = str;
    }

    public static SegmenterType valueOf(String str) {
        return (SegmenterType) Enum.valueOf(SegmenterType.class, str);
    }

    public static SegmenterType[] values() {
        return (SegmenterType[]) I.clone();
    }
}
