package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jc0 implements xv6 {
    public static final jc0 a = new jc0();
    public static final zu3 b = zu3.c("platform");
    public static final zu3 c = zu3.c(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
    public static final zu3 d = zu3.c("buildVersion");
    public static final zu3 e = zu3.c("jailbroken");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        y12 y12Var = (y12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.e(b, ((ze0) y12Var).a);
        ze0 ze0Var = (ze0) y12Var;
        yv6Var.a(c, ze0Var.b);
        yv6Var.a(d, ze0Var.c);
        yv6Var.d(e, ze0Var.d);
    }
}
