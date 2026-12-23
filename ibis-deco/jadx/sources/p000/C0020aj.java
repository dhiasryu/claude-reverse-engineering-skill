package p000;

import android.os.Build;

/* JADX INFO: renamed from: aj */
/* JADX INFO: loaded from: classes3.dex */
public final class C0020aj implements sy1 {

    /* JADX INFO: renamed from: a */
    public static final C0020aj f403a = new C0020aj();

    /* JADX INFO: renamed from: b */
    public static final eq0 f404b = eq0.m25938a("appId");

    /* JADX INFO: renamed from: c */
    public static final eq0 f405c = eq0.m25938a("deviceModel");

    /* JADX INFO: renamed from: d */
    public static final eq0 f406d = eq0.m25938a("sessionSdkVersion");

    /* JADX INFO: renamed from: e */
    public static final eq0 f407e = eq0.m25938a("osVersion");

    /* JADX INFO: renamed from: f */
    public static final eq0 f408f = eq0.m25938a("logEnvironment");

    /* JADX INFO: renamed from: g */
    public static final eq0 f409g = eq0.m25938a("androidAppInfo");

    @Override // p000.yk0
    public final void encode(Object obj, Object obj2) {
        C4733jd c4733jd = (C4733jd) obj;
        ty1 ty1Var = (ty1) obj2;
        ty1Var.mo26949a(f404b, c4733jd.f42941a);
        ty1Var.mo26949a(f405c, Build.MODEL);
        ty1Var.mo26949a(f406d, "4.0.1");
        ty1Var.mo26949a(f407e, Build.VERSION.RELEASE);
        ty1Var.mo26949a(f408f, uj1.LOG_ENVIRONMENT_PROD);
        ty1Var.mo26949a(f409g, c4733jd.f42942b);
    }
}
