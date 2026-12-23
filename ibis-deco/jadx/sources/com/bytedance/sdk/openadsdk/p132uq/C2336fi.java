package com.bytedance.sdk.openadsdk.p132uq;

import android.app.ActivityManager;
import android.os.Build;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.lang.reflect.Method;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2336fi {
    private static Class<?> ahm = null;

    /* JADX INFO: renamed from: ct */
    private static boolean f12819ct = false;
    private static Method kgy;

    /* JADX INFO: renamed from: rz */
    private static Method f12820rz;

    /* JADX INFO: renamed from: uq */
    private static Method f12821uq;

    static {
        ahm();
    }

    private static void ahm() {
        int i;
        if (f12819ct || (i = Build.VERSION.SDK_INT) < 35) {
            return;
        }
        try {
            if (m11600rz()) {
                kgy = ActivityManager.class.getMethod("getHistoricalProcessStartReasons", Integer.TYPE);
                Class<?> cls = Class.forName("android.app.ApplicationStartInfo");
                ahm = cls;
                f12821uq = cls.getMethod("getReason", null);
                if (i >= 36) {
                    f12820rz = ahm.getMethod("getStartComponent", null);
                }
                f12819ct = true;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "ev49mQq/aNOJRdlumBCyPHLgK5o2qGDLkw==", "UuAkgQq9Zc6aTw==", 42);
            C1373sx.m8930rz(th.getMessage(), new Object[0]);
        }
    }

    public static JSONObject kgy() {
        Method method;
        List list;
        Method method2;
        Method method3;
        int i = Build.VERSION.SDK_INT;
        JSONObject jSONObject = null;
        if (i >= 35 && m11600rz()) {
            ahm();
            try {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    ActivityManager activityManager = (ActivityManager) C2159xh.kgy().getSystemService(ActivityManager.class);
                    if (activityManager != null && (method = kgy) != null && (list = (List) method.invoke(activityManager, 1)) != null && !list.isEmpty()) {
                        Object obj = list.get(0);
                        if (i >= 36 && obj != null && (method3 = f12820rz) != null) {
                            jSONObject2.put("start_component", ((Integer) method3.invoke(obj, null)).intValue());
                        }
                        if (obj != null && (method2 = f12821uq) != null) {
                            jSONObject2.put("start_reason", ((Integer) method2.invoke(obj, null)).intValue());
                        }
                    }
                    return jSONObject2;
                } catch (Throwable th) {
                    th = th;
                    jSONObject = jSONObject2;
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "ev49mQq/aNOJRdlumBCyPHLgK5o2qGDLkw==", "XOs5tBOsZc6DS8NUgx+TPFr8ObwNumY=", 76);
                    C1373sx.m8930rz(th.getMessage(), new Object[0]);
                    return jSONObject;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m11600rz() {
        return C2257ct.kgy("s_i_e", 0) == 1;
    }
}
