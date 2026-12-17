package com.tracket.ads;

import defpackage.ij3;
import defpackage.il8;
import defpackage.pw1;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.ads.NativeAdSurface[], still in use, count: 1, list:
  (r0v1 com.tracket.ads.NativeAdSurface[]) from 0x0020: CONSTRUCTOR (r0v1 com.tracket.ads.NativeAdSurface[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class NativeAdSurface {
    PROJECTS(AdPlacement.G),
    TOOLS(AdPlacement.H);

    public static final /* synthetic */ ij3 F;
    public final AdPlacement A;

    static {
        F = new ij3(nativeAdSurfaceArr);
    }

    public NativeAdSurface(AdPlacement adPlacement) {
        super(str, i);
        this.A = adPlacement;
    }

    public static NativeAdSurface valueOf(String str) {
        return (NativeAdSurface) Enum.valueOf(NativeAdSurface.class, str);
    }

    public static NativeAdSurface[] values() {
        return (NativeAdSurface[]) E.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            il8 il8Var = il8.a;
            return il8.b("ads_projects_native_enabled");
        }
        if (iOrdinal == 1) {
            il8 il8Var2 = il8.a;
            return il8.b("ads_tools_native_enabled");
        }
        pw1.a();
        return false;
    }
}
