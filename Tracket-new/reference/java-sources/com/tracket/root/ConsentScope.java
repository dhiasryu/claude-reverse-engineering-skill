package com.tracket.root;

import defpackage.ij3;
import defpackage.vma;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.root.ConsentScope[], still in use, count: 1, list:
  (r0v1 com.tracket.root.ConsentScope[]) from 0x0042: CONSTRUCTOR (r0v1 com.tracket.root.ConsentScope[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:67) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ConsentScope {
    Both((zoa) vma.f.getValue(), true, true),
    /* JADX INFO: Fake field, exist only in values array */
    Crashes((zoa) vma.h.getValue(), false, true),
    /* JADX INFO: Fake field, exist only in values array */
    Usage((zoa) vma.l.getValue(), true, false);

    public static final /* synthetic */ ij3 G;
    public final zoa A;
    public final boolean B;
    public final boolean D;

    static {
        G = new ij3(consentScopeArr);
    }

    public ConsentScope(zoa zoaVar, boolean z, boolean z2) {
        super(str, i);
        this.A = zoaVar;
        this.B = z;
        this.D = z2;
    }

    public static ConsentScope valueOf(String str) {
        return (ConsentScope) Enum.valueOf(ConsentScope.class, str);
    }

    public static ConsentScope[] values() {
        return (ConsentScope[]) F.clone();
    }
}
