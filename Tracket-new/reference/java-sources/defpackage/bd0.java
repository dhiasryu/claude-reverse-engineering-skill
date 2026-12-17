package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bd0 implements xv6 {
    public static final bd0 a = new bd0();
    public static final zu3 b = zu3.c("packageName");
    public static final zu3 c = zu3.c("versionName");
    public static final zu3 d = zu3.c("appBuildVersion");
    public static final zu3 e = zu3.c("deviceManufacturer");
    public static final zu3 f = zu3.c("currentProcessDetails");
    public static final zu3 g = zu3.c("appProcessDetails");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        kg kgVar = (kg) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, kgVar.a);
        yv6Var.a(c, kgVar.b);
        yv6Var.a(d, kgVar.c);
        yv6Var.a(e, Build.MANUFACTURER);
        yv6Var.a(f, kgVar.d);
        yv6Var.a(g, kgVar.e);
    }
}
