package p000;

import android.os.Build;

/* JADX INFO: renamed from: zi */
/* JADX INFO: loaded from: classes3.dex */
public final class C5714zi implements sy1 {

    /* JADX INFO: renamed from: a */
    public static final C5714zi f58222a = new C5714zi();

    /* JADX INFO: renamed from: b */
    public static final eq0 f58223b = eq0.m25938a("packageName");

    /* JADX INFO: renamed from: c */
    public static final eq0 f58224c = eq0.m25938a("versionName");

    /* JADX INFO: renamed from: d */
    public static final eq0 f58225d = eq0.m25938a("appBuildVersion");

    /* JADX INFO: renamed from: e */
    public static final eq0 f58226e = eq0.m25938a("deviceManufacturer");

    /* JADX INFO: renamed from: f */
    public static final eq0 f58227f = eq0.m25938a("currentProcessDetails");

    /* JADX INFO: renamed from: g */
    public static final eq0 f58228g = eq0.m25938a("appProcessDetails");

    @Override // p000.yk0
    public final void encode(Object obj, Object obj2) {
        C5593w8 c5593w8 = (C5593w8) obj;
        ty1 ty1Var = (ty1) obj2;
        ty1Var.mo26949a(f58223b, c5593w8.f55438a);
        ty1Var.mo26949a(f58224c, c5593w8.f55439b);
        ty1Var.mo26949a(f58225d, c5593w8.f55440c);
        ty1Var.mo26949a(f58226e, Build.MANUFACTURER);
        ty1Var.mo26949a(f58227f, c5593w8.f55441d);
        ty1Var.mo26949a(f58228g, c5593w8.f55442e);
    }
}
