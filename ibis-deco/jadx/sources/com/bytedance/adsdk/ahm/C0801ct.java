package com.bytedance.adsdk.ahm;

import android.content.Context;
import android.os.Trace;
import com.bytedance.adsdk.ahm.p045uq.C0928fi;
import com.bytedance.adsdk.ahm.p045uq.C0931yo;
import com.bytedance.adsdk.ahm.p045uq.InterfaceC0927ct;
import java.io.File;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0801ct {
    private static boolean ahm = false;

    /* JADX INFO: renamed from: at */
    private static volatile C0931yo f7707at = null;

    /* JADX INFO: renamed from: ct */
    private static String[] f7708ct = null;

    /* JADX INFO: renamed from: fi */
    private static int f7709fi = 0;

    /* JADX INFO: renamed from: gf */
    private static com.bytedance.adsdk.ahm.p045uq.noq f7710gf = null;
    public static boolean kgy = false;
    private static long[] noq = null;

    /* JADX INFO: renamed from: nu */
    private static volatile C0928fi f7711nu = null;

    /* JADX INFO: renamed from: ra */
    private static InterfaceC0927ct f7712ra = null;

    /* JADX INFO: renamed from: rz */
    private static boolean f7713rz = true;

    /* JADX INFO: renamed from: uq */
    private static boolean f7714uq = true;

    /* JADX INFO: renamed from: yo */
    private static int f7715yo;

    public static float ahm(String str) {
        int i = f7709fi;
        if (i > 0) {
            f7709fi = i - 1;
            return 0.0f;
        }
        if (!ahm) {
            return 0.0f;
        }
        int i2 = f7715yo - 1;
        f7715yo = i2;
        if (i2 == -1) {
            C4745jp.m28050f("Can't end trace section. There are none.");
            return 0.0f;
        }
        if (str.equals(f7708ct[i2])) {
            Trace.endSection();
            return (System.nanoTime() - noq[f7715yo]) / 1000000.0f;
        }
        C4745jp.m28050f(ml0.m30048o(ml0.m30052s("Unbalanced trace call ", str, ". Expected "), f7708ct[f7715yo], "."));
        return 0.0f;
    }

    public static void kgy(String str) {
        if (ahm) {
            int i = f7715yo;
            if (i == 20) {
                f7709fi++;
                return;
            }
            f7708ct[i] = str;
            noq[i] = System.nanoTime();
            Trace.beginSection(str);
            f7715yo++;
        }
    }

    public static C0928fi kgy(Context context) {
        C0928fi c0928fi;
        C0928fi c0928fi2 = f7711nu;
        if (c0928fi2 != null) {
            return c0928fi2;
        }
        synchronized (C0928fi.class) {
            try {
                c0928fi = f7711nu;
                if (c0928fi == null) {
                    C0931yo c0931yoAhm = ahm(context);
                    com.bytedance.adsdk.ahm.p045uq.noq ahmVar = f7710gf;
                    if (ahmVar == null) {
                        ahmVar = new com.bytedance.adsdk.ahm.p045uq.ahm();
                    }
                    c0928fi = new C0928fi(c0931yoAhm, ahmVar);
                    f7711nu = c0928fi;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0928fi;
    }

    public static boolean kgy() {
        return f7714uq;
    }

    public static C0931yo ahm(Context context) {
        C0931yo c0931yo;
        if (!f7713rz) {
            return null;
        }
        final Context applicationContext = context.getApplicationContext();
        C0931yo c0931yo2 = f7707at;
        if (c0931yo2 != null) {
            return c0931yo2;
        }
        synchronized (C0931yo.class) {
            try {
                c0931yo = f7707at;
                if (c0931yo == null) {
                    InterfaceC0927ct interfaceC0927ct = f7712ra;
                    if (interfaceC0927ct == null) {
                        interfaceC0927ct = new InterfaceC0927ct() { // from class: com.bytedance.adsdk.ahm.ct.1
                            @Override // com.bytedance.adsdk.ahm.p045uq.InterfaceC0927ct
                            public File kgy() {
                                return new File(applicationContext.getCacheDir(), "lottie_network_cache");
                            }
                        };
                    }
                    c0931yo = new C0931yo(interfaceC0927ct);
                    f7707at = c0931yo;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0931yo;
    }
}
