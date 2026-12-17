package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.Quality[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.Quality[]) from 0x003c: CONSTRUCTOR (r0v1 com.tracket.editor.dto.Quality[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:61) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class Quality {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("LOW"),
    B("MEDIUM"),
    D("HIGH");

    public static final /* synthetic */ ij3 F;
    public final zoa A;

    static {
        F = new ij3(qualityArr);
    }

    public Quality(String str) {
        super(str, i);
        this.A = zoaVar;
    }

    public static Quality valueOf(String str) {
        return (Quality) Enum.valueOf(Quality.class, str);
    }

    public static Quality[] values() {
        return (Quality[]) E.clone();
    }
}
