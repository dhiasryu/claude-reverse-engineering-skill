package com.tapjoy.internal;

import android.app.Application;
import android.content.Context;
import android.os.Handler;

/* JADX INFO: renamed from: com.tapjoy.internal.cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C6621cf {

    /* JADX INFO: renamed from: a */
    private static C6644db f27127a = new C6644db();

    /* JADX INFO: renamed from: a */
    public static String m21625a() {
        return "1.3.16-tapjoy";
    }

    /* JADX INFO: renamed from: a */
    public static void m21626a(Context context) {
        C6644db c6644db = f27127a;
        Context applicationContext = context.getApplicationContext();
        C6658dp.m21675a(applicationContext, "Application Context cannot be null");
        if (c6644db.f27214a) {
            return;
        }
        c6644db.f27214a = true;
        C6650dh c6650dhM21657a = C6650dh.m21657a();
        c6650dhM21657a.f27234b = new C6626ck(new Handler(), applicationContext, new C6623ch(), c6650dhM21657a);
        C6646dd c6646ddM21642a = C6646dd.m21642a();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(c6646ddM21642a);
        }
        C6656dn.m21663a(applicationContext);
        C6648df.m21646a().f27227a = applicationContext != null ? applicationContext.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m21627b() {
        return f27127a.f27214a;
    }
}
