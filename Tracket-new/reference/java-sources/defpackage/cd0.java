package defpackage;

import android.os.Build;
import com.google.firebase.sessions.LogEnvironment;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cd0 implements xv6 {
    public static final cd0 a = new cd0();
    public static final zu3 b = zu3.c("appId");
    public static final zu3 c = zu3.c("deviceModel");
    public static final zu3 d = zu3.c("sessionSdkVersion");
    public static final zu3 e = zu3.c("osVersion");
    public static final zu3 f = zu3.c("logEnvironment");
    public static final zu3 g = zu3.c("androidAppInfo");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        hz hzVar = (hz) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, hzVar.a);
        yv6Var.a(c, Build.MODEL);
        yv6Var.a(d, "4.0.2");
        yv6Var.a(e, Build.VERSION.RELEASE);
        yv6Var.a(f, LogEnvironment.LOG_ENVIRONMENT_PROD);
        yv6Var.a(g, hzVar.b);
    }
}
