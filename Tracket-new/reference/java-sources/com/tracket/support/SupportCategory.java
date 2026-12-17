package com.tracket.support;

import defpackage.g8h;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.support.SupportCategory[], still in use, count: 1, list:
  (r0v1 com.tracket.support.SupportCategory[]) from 0x0028: CONSTRUCTOR (r0v1 com.tracket.support.SupportCategory[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:41) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class SupportCategory {
    GENERAL("general"),
    /* JADX INFO: Fake field, exist only in values array */
    BUG("bug"),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING("billing");

    public static final g8h B = new g8h(26);
    public static final /* synthetic */ ij3 F;
    public final String A;

    static {
        F = new ij3(new SupportCategory[]{r0, new SupportCategory("bug"), new SupportCategory("billing")});
    }

    public SupportCategory(String str) {
        super(str, i);
        this.A = str;
    }

    public static SupportCategory valueOf(String str) {
        return (SupportCategory) Enum.valueOf(SupportCategory.class, str);
    }

    public static SupportCategory[] values() {
        return (SupportCategory[]) E.clone();
    }
}
