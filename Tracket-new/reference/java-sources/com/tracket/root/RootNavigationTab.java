package com.tracket.root;

import defpackage.cw2;
import defpackage.ij3;
import defpackage.ina;
import defpackage.jw2;
import defpackage.nma;
import defpackage.yv2;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.root.RootNavigationTab[], still in use, count: 1, list:
  (r0v1 com.tracket.root.RootNavigationTab[]) from 0x0056: CONSTRUCTOR (r0v1 com.tracket.root.RootNavigationTab[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:87) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class RootNavigationTab {
    PROJECTS((jw2) yv2.g.getValue(), (zoa) nma.B.getValue()),
    WORKS((jw2) cw2.v0.getValue(), (zoa) ina.m0.getValue()),
    SETTINGS((jw2) cw2.c.getValue(), (zoa) nma.F0.getValue());

    public static final /* synthetic */ ij3 H;
    public final jw2 A;
    public final zoa B;

    static {
        H = new ij3(rootNavigationTabArr);
    }

    public RootNavigationTab(jw2 jw2Var, zoa zoaVar) {
        super(str, i);
        this.A = jw2Var;
        this.B = zoaVar;
    }

    public static RootNavigationTab valueOf(String str) {
        return (RootNavigationTab) Enum.valueOf(RootNavigationTab.class, str);
    }

    public static RootNavigationTab[] values() {
        return (RootNavigationTab[]) G.clone();
    }
}
