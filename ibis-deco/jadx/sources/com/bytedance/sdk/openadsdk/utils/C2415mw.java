package com.bytedance.sdk.openadsdk.utils;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p073gf.ahm.C1293uq;
import com.bytedance.sdk.component.p073gf.ahm.C1294yo;
import com.bytedance.sdk.component.p073gf.ahm.ThreadFactoryC1291ct;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.mw */
/* JADX INFO: loaded from: classes.dex */
public class C2415mw {
    private static volatile ThreadPoolExecutor ahm;

    /* JADX INFO: renamed from: at */
    private static volatile C1294yo f13109at;

    /* JADX INFO: renamed from: ct */
    private static volatile C1294yo f13110ct;

    /* JADX INFO: renamed from: fi */
    private static volatile C1294yo f13111fi;

    /* JADX INFO: renamed from: gf */
    private static volatile C1294yo f13112gf;
    private static volatile ScheduledExecutorService kgy;
    private static volatile C1294yo kus;
    private static volatile C1294yo noq;

    /* JADX INFO: renamed from: nu */
    private static volatile C1294yo f13113nu;

    /* JADX INFO: renamed from: ra */
    private static volatile C1294yo f13114ra;

    /* JADX INFO: renamed from: rz */
    private static volatile boolean f13115rz;
    private static volatile C1294yo twf;

    /* JADX INFO: renamed from: uq */
    private static volatile C1294yo f13116uq;

    /* JADX INFO: renamed from: yo */
    private static volatile C1294yo f13117yo;

    static {
        C1293uq.kgy(new com.bytedance.sdk.component.p073gf.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.utils.mw.1
            @Override // com.bytedance.sdk.component.p073gf.ahm.kgy
            public void kgy(C1294yo c1294yo, AbstractRunnableC1292rz abstractRunnableC1292rz) {
                abstractRunnableC1292rz.getName();
                new RuntimeException();
            }
        });
        com.bytedance.sdk.component.p073gf.kgy.kgy(new com.bytedance.sdk.component.kgy() { // from class: com.bytedance.sdk.openadsdk.utils.mw.2
            @Override // com.bytedance.sdk.component.kgy
            public void kgy(Runnable runnable) {
                C2415mw.m11864rz(runnable);
            }
        });
        ahm = null;
        f13115rz = false;
    }

    private static C1294yo.kgy ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            str = "unknown";
        }
        C1294yo.kgy kgyVar = new C1294yo.kgy();
        str.getClass();
        switch (str) {
            case "express":
                return kgyVar.kgy(str).kgy(2).ahm(4).m8774rz(0).kgy(10000L).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "ad":
                return kgyVar.kgy(str).kgy(4).ahm(4).m8774rz(0).kgy(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "io":
                return kgyVar.kgy(str).kgy(4).ahm(10).m8774rz(0).kgy(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "log":
                return kgyVar.kgy(str).kgy(4).ahm(6).m8774rz(2).kgy(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "net":
                return kgyVar.kgy(str).kgy(10).ahm(10).m8774rz(0).kgy(10000L).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "aidl":
                return kgyVar.kgy(str).kgy(2).ahm(4).m8774rz(0).kgy(10000L).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "cache":
                return kgyVar.kgy(str).kgy(0).ahm(0).m8774rz(0).kgy(5000L).kgy(true).m8773ct(-1).m8775uq(20).ahm(false);
            case "image":
                return kgyVar.kgy(str).kgy(3).ahm(3).m8774rz(0).kgy(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "ad_log_up":
                return kgyVar.kgy(str).kgy(1).ahm(4).m8774rz(0).kgy(10000L).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "monitor":
                return kgyVar.kgy(str).kgy(2).ahm(2).m8774rz(0).kgy(10000L).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "ad_log_save":
                return kgyVar.kgy(str).kgy(1).ahm(4).m8774rz(0).kgy(10000L).kgy(new PriorityBlockingQueue()).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            case "imgdisk":
                return kgyVar.kgy(str).kgy(1).ahm(2).m8774rz(3).kgy(10000L).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
            default:
                return kgyVar.kgy(str).kgy(8).ahm(16).m8774rz(2).kgy(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY).kgy(true).m8773ct(-1).m8775uq(10).ahm(false);
        }
    }

    private static C1294yo fpp() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13109at;
        if (c1294yo2 != null) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (f13109at == null) {
                    try {
                        f13109at = ahm("default").kgy();
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5sQa6aNKMXuNVnhShLGvhIpk=", 522);
                        th.getMessage();
                    }
                }
                c1294yo = f13109at;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    private static C1294yo.kgy kgy(String str) {
        C1294yo.kgy kgyVarAhm = ahm(str);
        try {
            if (C2081nu.m11049af()) {
                kgyVarAhm.ahm(true);
                JSONObject jSONObjectEbs = C2081nu.ahm().ebs();
                JSONObject jSONObjectOptJSONObject = jSONObjectEbs != null ? jSONObjectEbs.optJSONObject(str) : null;
                if (jSONObjectOptJSONObject != null) {
                    kgyVarAhm.ahm(true);
                    if (jSONObjectOptJSONObject.has("coreSize")) {
                        kgyVarAhm.kgy(jSONObjectOptJSONObject.optInt("coreSize"));
                    }
                    if (jSONObjectOptJSONObject.has(SDKConstants.PARAM_CONTEXT_MAX_SIZE)) {
                        kgyVarAhm.ahm(jSONObjectOptJSONObject.optInt(SDKConstants.PARAM_CONTEXT_MAX_SIZE));
                    }
                    if (jSONObjectOptJSONObject.has("createSize")) {
                        kgyVarAhm.m8774rz(jSONObjectOptJSONObject.optInt("createSize"));
                    }
                    if (jSONObjectOptJSONObject.has("keepAlive")) {
                        kgyVarAhm.kgy(jSONObjectOptJSONObject.optInt("keepAlive"));
                    }
                    if (jSONObjectOptJSONObject.has("allowCoreTimeOut")) {
                        kgyVarAhm.kgy(jSONObjectOptJSONObject.optBoolean("allowCoreTimeOut"));
                    }
                    if (jSONObjectOptJSONObject.has("reportLogThreshold")) {
                        jSONObjectOptJSONObject.optInt("reportLogThreshold");
                    }
                    if (jSONObjectOptJSONObject.has("logTaskCount")) {
                        jSONObjectOptJSONObject.optInt("logTaskCount");
                    }
                }
            }
            return kgyVarAhm;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5oQuubMaEethSgDKvJl3nKg==", 591);
            th.getMessage();
            return kgyVarAhm;
        }
    }

    private static ThreadPoolExecutor kus() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13116uq;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13116uq)) {
                    try {
                        f13116uq = kgy("ad", f13116uq);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5tCeIYdWFS9Ntgx6s", 268);
                        th.getMessage();
                    }
                    if (f13116uq == null) {
                        f13116uq = fpp();
                    }
                }
                c1294yo = f13116uq;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: at */
    public static C1294yo m11854at() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = twf;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(twf)) {
                    try {
                        twf = kgy("ad_log_up", twf);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5tAeQZsCHT8VonB2vKV/aJYcGvW33j0Xb", 479);
                        th.getMessage();
                    }
                    if (twf == null) {
                        twf = fpp();
                    }
                }
                c1294yo = twf;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: ct */
    public static void m11856ct(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        twf().execute(abstractRunnableC1292rz);
    }

    /* JADX INFO: renamed from: dg */
    private static C1294yo m11857dg() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13111fi;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13111fi)) {
                    try {
                        f13111fi = kgy("image", f13111fi);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5vA69bsK0QsVYjRWQJ1Ti", 353);
                        th.getMessage();
                    }
                    if (f13111fi == null) {
                        f13111fi = fpp();
                    }
                }
                c1294yo = f13111fi;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: fi */
    public static ExecutorService m11858fi() {
        return m11869xh();
    }

    /* JADX INFO: renamed from: gf */
    public static C1294yo m11859gf() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = noq;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(noq)) {
                    try {
                        noq = kgy("cache", noq);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5tgK/YcK0QsVYjRWQJ1Ti", 289);
                        th.getMessage();
                    }
                    if (noq == null) {
                        noq = fpp();
                    }
                }
                c1294yo = noq;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: nu */
    public static ExecutorService m11860nu() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = kus;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(kus)) {
                    try {
                        kus = kgy("ad_log_save", kus);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5tAeQZsCHT8VujQelHFP8KJQHjGbIjA==", 456);
                        th.getMessage();
                    }
                    if (kus == null) {
                        kus = fpp();
                    }
                }
                c1294yo = kus;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: ra */
    public static C1294yo m11861ra() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13112gf;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13112gf)) {
                    try {
                        f13112gf = kgy("express", f13112gf);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5sBuse8KTWeNVnhShLGvhIpk=", 374);
                        th.getMessage();
                    }
                    if (f13112gf == null) {
                        f13112gf = fpp();
                    }
                }
                c1294yo = f13112gf;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: rz */
    public static void m11863rz(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (abstractRunnableC1292rz == null || muf.kgy) {
            return;
        }
        kus().execute(abstractRunnableC1292rz);
    }

    /* JADX INFO: renamed from: um */
    private static C1294yo m11865um() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13113nu;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13113nu)) {
                    try {
                        f13113nu = kgy("imgdisk", f13113nu);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5vA67Tc6TQeNVnhShLGvhIpk=", 436);
                        th.getMessage();
                    }
                    if (f13113nu == null) {
                        f13113nu = fpp();
                    }
                }
                c1294yo = f13113nu;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: uq */
    public static void m11867uq(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (muf.kgy) {
            return;
        }
        kus().execute(abstractRunnableC1292rz);
    }

    /* JADX INFO: renamed from: vs */
    private static C1294yo m11868vs() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13110ct;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13110ct)) {
                    try {
                        f13110ct = kgy("log", f13110ct);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5uQy7Xc+ST9ZZvB6vJA==", 312);
                        th.getMessage();
                    }
                    if (f13110ct == null) {
                        f13110ct = fpp();
                    }
                }
                c1294yo = f13110ct;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: xh */
    private static C1294yo m11869xh() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13117yo;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13117yo)) {
                    try {
                        f13117yo = kgy("io", f13117yo);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5vCyIYdWFS9Ntgx6s", 395);
                        th.getMessage();
                    }
                    if (f13117yo == null) {
                        f13117yo = fpp();
                    }
                }
                c1294yo = f13117yo;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m11870yo() {
        String name = Thread.currentThread().getName();
        if (TextUtils.isEmpty(name)) {
            return false;
        }
        return name.startsWith("pag_log");
    }

    public static boolean noq() {
        return Looper.getMainLooper() == Looper.myLooper();
    }

    public static C1294yo twf() {
        C1294yo c1294yo;
        C1294yo c1294yo2 = f13114ra;
        if (!kgy(c1294yo2)) {
            return c1294yo2;
        }
        synchronized (C2415mw.class) {
            try {
                if (kgy(f13114ra)) {
                    try {
                        f13114ra = kgy("net", f13114ra);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+Y/kAK4XNOJRsQ=", "XOs5uwaoXc+ST9ZZvB6vJA==", 499);
                        th.getMessage();
                    }
                    if (f13114ra == null) {
                        f13114ra = fpp();
                    }
                }
                c1294yo = f13114ra;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1294yo;
    }

    /* JADX INFO: renamed from: ct */
    public static ExecutorService m11855ct() {
        return m11859gf();
    }

    /* JADX INFO: renamed from: uq */
    public static ExecutorService m11866uq() {
        return m11868vs();
    }

    /* JADX INFO: renamed from: rz */
    public static void m11864rz(Runnable runnable) {
        if (muf.kgy) {
            return;
        }
        m11869xh().execute(runnable);
    }

    /* JADX INFO: renamed from: rz */
    public static ExecutorService m11862rz() {
        return m11865um();
    }

    public static void kgy(Runnable runnable) {
        if (runnable == null || muf.kgy) {
            return;
        }
        if (noq()) {
            runnable.run();
        } else {
            com.bytedance.sdk.openadsdk.core.kus.m10307rz().post(runnable);
        }
    }

    public static void kgy(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (muf.kgy) {
            return;
        }
        m11859gf().execute(abstractRunnableC1292rz);
    }

    public static void kgy(AbstractRunnableC1292rz abstractRunnableC1292rz, int i) {
        if (abstractRunnableC1292rz == null || muf.kgy) {
            return;
        }
        abstractRunnableC1292rz.setPriority(i);
        m11869xh().execute(abstractRunnableC1292rz);
    }

    private static boolean kgy(C1294yo c1294yo) {
        if (c1294yo != null) {
            return !c1294yo.ahm() && C2081nu.m11049af();
        }
        return true;
    }

    private static C1294yo kgy(String str, C1294yo c1294yo) {
        C1294yo.kgy kgyVarKgy = kgy(str);
        if (c1294yo == null) {
            return kgyVarKgy.kgy();
        }
        c1294yo.kgy(kgyVarKgy);
        return c1294yo;
    }

    public static ScheduledExecutorService kgy() {
        if (kgy == null) {
            synchronized (C2415mw.class) {
                try {
                    if (kgy == null) {
                        kgy = Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC1291ct("scheduled"));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public static void ahm(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.kus.m10307rz().removeCallbacks(runnable);
    }

    public static void ahm(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (abstractRunnableC1292rz == null || muf.kgy) {
            return;
        }
        m11868vs().execute(abstractRunnableC1292rz);
    }

    public static void ahm(AbstractRunnableC1292rz abstractRunnableC1292rz, int i) {
        if (abstractRunnableC1292rz == null || muf.kgy) {
            return;
        }
        abstractRunnableC1292rz.setPriority(i);
        m11868vs().execute(abstractRunnableC1292rz);
    }

    public static ExecutorService ahm() {
        return m11857dg();
    }
}
