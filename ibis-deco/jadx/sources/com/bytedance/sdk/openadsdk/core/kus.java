package com.bytedance.sdk.openadsdk.core;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kus {

    /* JADX INFO: renamed from: fi */
    private static final Runnable f11561fi;

    /* JADX INFO: renamed from: rz */
    public static long f11562rz;

    /* JADX INFO: renamed from: uq */
    public static long f11563uq;
    public static volatile boolean kgy = false;
    private static volatile HandlerThread noq;
    public static AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    private static volatile int f11560ct = 0;

    /* JADX INFO: renamed from: yo */
    private static volatile Handler f11564yo = null;

    static {
        HandlerThread handlerThread = new HandlerThread("pag_init_handle", 10) { // from class: com.bytedance.sdk.openadsdk.core.kus.1
            boolean kgy = false;

            @Override // java.lang.Thread
            public synchronized void start() {
                if (this.kgy) {
                    return;
                }
                this.kgy = true;
                super.start();
            }
        };
        noq = handlerThread;
        handlerThread.start();
        C1364fi.kgy(noq);
        f11563uq = System.currentTimeMillis();
        f11561fi = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.2
            @Override // java.lang.Runnable
            public void run() {
                if (C2081nu.ahm().m11080ko()) {
                    kus.noq();
                    return;
                }
                String strAhm = C2081nu.ahm(C2159xh.kgy());
                int iKgy = C2081nu.kgy(C2159xh.kgy());
                if (!TextUtils.equals(strAhm, C2081nu.f12123uq) || iKgy != C2081nu.f12119ct) {
                    C2081nu.ahm().kgy(6, true);
                    C2081nu.f12123uq = strAhm;
                    C2081nu.f12119ct = iKgy;
                }
                kus.noq();
            }
        };
    }

    public static Handler ahm() {
        if (noq == null || !noq.isAlive()) {
            synchronized (kus.class) {
                try {
                    if (noq == null || !noq.isAlive()) {
                        noq = C1364fi.kgy("pag_init_handle", -1);
                        f11564yo = new Handler(noq.getLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (f11564yo == null) {
            synchronized (kus.class) {
                try {
                    if (f11564yo == null) {
                        f11564yo = new Handler(noq.getLooper());
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return f11564yo;
    }

    public static void kgy(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                if ("mediation".equals(jSONObject.optString("name", ""))) {
                    C2050ra.ahm().ahm(jSONObject.optString("value", ""));
                    return;
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuAkgSu5ZdeFWA==", "S+8/hgaRbMOJS8NUgx+JJl3h", 162);
            C1373sx.m8929rz("InitHelper", th.getMessage());
        }
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m10306ct() {
        return m10308uq() == 1;
    }

    /* JADX INFO: renamed from: rz */
    public static Handler m10307rz() {
        return new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: uq */
    public static int m10308uq() {
        return f11560ct;
    }

    /* JADX INFO: renamed from: yo */
    public static void m10309yo() {
        ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.3
            @Override // java.lang.Runnable
            public void run() {
                try {
                    C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.kus.3.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("init");
                        }
                    });
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuAkgSu5ZdeFWJMO", "Sfsj", 181);
                    C1373sx.m8929rz("InitHelper", th.getMessage());
                }
            }
        });
    }

    public static void noq() {
        Runnable runnable = f11561fi;
        ahm().removeCallbacks(runnable);
        ahm().postDelayed(runnable, 10000L);
    }

    public static long kgy() {
        return f11563uq;
    }

    public static void kgy(int i) {
        f11560ct = i;
    }

    public static void kgy(long j) {
        f11563uq = j;
    }
}
