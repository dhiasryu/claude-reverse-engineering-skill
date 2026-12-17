package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rb0 implements xv6 {
    public static final rb0 a = new rb0();
    public static final zu3 b = zu3.c("identifier");
    public static final zu3 c = zu3.c(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
    public static final zu3 d = zu3.c("displayVersion");
    public static final zu3 e = zu3.c("organization");
    public static final zu3 f = zu3.c("installationUuid");
    public static final zu3 g = zu3.c("developmentPlatform");
    public static final zu3 h = zu3.c("developmentPlatformVersion");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        i12 i12Var = (i12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((be0) i12Var).a);
        be0 be0Var = (be0) i12Var;
        yv6Var.a(c, be0Var.b);
        yv6Var.a(d, be0Var.c);
        yv6Var.a(e, null);
        yv6Var.a(f, be0Var.d);
        yv6Var.a(g, be0Var.e);
        yv6Var.a(h, be0Var.f);
    }
}
