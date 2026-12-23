package com.bytedance.sdk.openadsdk.core;

import android.app.Application;
import android.content.Context;
import android.view.ViewConfiguration;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.ahm.C2168uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.xh */
/* JADX INFO: loaded from: classes.dex */
public class C2159xh {
    private static volatile InterfaceC1918ay<com.bytedance.sdk.openadsdk.p132uq.kgy> ahm = null;
    private static volatile Context kgy = null;

    /* JADX INFO: renamed from: rz */
    private static int f12412rz = -1;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.xh$kgy */
    public static class kgy {
        private static volatile Application kgy;

        static {
            try {
                Object objAhm = ahm();
                kgy = (Application) objAhm.getClass().getMethod("getApplication", null).invoke(objAhm, null);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBGyaMujRdlJjRiuLUmqAIwirHnLiUnWSYUerg==", "B+0hnA21fZk=", 132);
                C1373sx.kgy("MyApplication", "application get failed", th);
            }
        }

        private static Object ahm() {
            try {
                Method method = Class.forName("android.app.ActivityThread").getMethod("currentActivityThread", null);
                method.setAccessible(true);
                return method.invoke(null, null);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBGyaMujRdlJjRiuLUmqAIwirHnLiUnWSYUerg==", "XOs5tACoYNGJXs5phAOlKV8=", 143);
                C1373sx.kgy("MyApplication", "ActivityThread get error, maybe api level <= 4.2.2", th);
                return null;
            }
        }

        public static Application kgy() {
            return kgy;
        }
    }

    public static void ahm(Context context) {
        if (kgy == null) {
            synchronized (C2159xh.class) {
                try {
                    if (kgy == null) {
                        if (context != null) {
                            kgy = context;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                kgy = applicationContext;
                            }
                            return;
                        }
                        try {
                            Application applicationKgy = kgy.kgy();
                            if (applicationKgy != null) {
                                kgy = applicationKgy;
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBGyaMujRdlJjRiuLUk=", "SOs5tgyyfcKYXg==", 70);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public static Context kgy(Context context) {
        if (context == null) {
            context = kgy();
        }
        if (context instanceof Application) {
            return context;
        }
        if (context != null) {
            return context.getApplicationContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ct */
    public static InterfaceC2167rz m11269ct() {
        return !C2085yo.kgy() ? C2168uq.kgy() : com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy();
    }

    /* JADX INFO: renamed from: rz */
    public static InterfaceC1918ay<com.bytedance.sdk.openadsdk.p132uq.kgy> m11270rz() {
        if (ahm == null) {
            synchronized (C2159xh.class) {
                try {
                    if (ahm == null) {
                        ahm = new ioy(kgy);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    /* JADX INFO: renamed from: uq */
    public static C2081nu m11271uq() {
        return C2081nu.ahm();
    }

    public static Context kgy() {
        if (kgy == null) {
            ahm(null);
        }
        return kgy;
    }

    public static int ahm() {
        Context contextKgy;
        if (f12412rz < 0 && (contextKgy = kgy()) != null) {
            f12412rz = ViewConfiguration.get(contextKgy).getScaledTouchSlop();
        }
        return f12412rz;
    }
}
