package com.bytedance.sdk.openadsdk.utils;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import p000.fe1;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.wy */
/* JADX INFO: loaded from: classes.dex */
public class C2426wy {
    public static boolean ahm = false;

    /* JADX INFO: renamed from: ct */
    private static String f13130ct = null;
    public static boolean kgy = false;
    private static int noq = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: rz */
    private static final CharSequence f13131rz = "amigo";

    /* JADX INFO: renamed from: uq */
    private static final CharSequence f13132uq = "funtouch";

    /* JADX INFO: renamed from: yo */
    private static final ConcurrentHashMap<String, String> f13133yo = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.wy$kgy */
    public static class kgy implements Callable<String> {
        private final String kgy;

        public kgy(String str) {
            this.kgy = str;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public String call() throws Exception {
            String str = (String) C2426wy.f13133yo.get(this.kgy);
            if (str != null) {
                return str;
            }
            System.currentTimeMillis();
            String strM11889rz = C2426wy.m11889rz(this.kgy);
            System.currentTimeMillis();
            if (strM11889rz != null) {
                C2426wy.f13133yo.put(this.kgy, strM11889rz);
            }
            return strM11889rz;
        }
    }

    public static boolean ahm() {
        try {
            String strKgy = kgy();
            if (TextUtils.isEmpty(strKgy) || !strKgy.startsWith("miui")) {
                return false;
            }
            String str = Build.VERSION.INCREMENTAL;
            return !TextUtils.isEmpty(str) && str.toLowerCase().startsWith("v12");
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean fpp() {
        if (noq == Integer.MAX_VALUE) {
            String str = Build.MANUFACTURER;
            String strM11790gf = ftg.m11790gf("kllk");
            if (TextUtils.isEmpty(str) || !str.toLowerCase().contains(strM11790gf)) {
                noq = 0;
            } else {
                noq = 1;
            }
        }
        return noq == 1;
    }

    private static String ioy() {
        if (m11883dg()) {
            return m11896xh();
        }
        if (noq()) {
            return twf();
        }
        if (m11890rz()) {
            return m11892um();
        }
        if (fpp()) {
            return m11891sx();
        }
        String strKus = kus();
        if (!TextUtils.isEmpty(strKus)) {
            return strKus;
        }
        if (m11884fi()) {
            return m11897yo();
        }
        if (m11885gf()) {
            return m11888ra();
        }
        if (m11882ct()) {
            return m11893uq();
        }
        String strM11887nu = m11887nu();
        return !TextUtils.isEmpty(strM11887nu) ? strM11887nu : Build.DISPLAY;
    }

    public static String kgy() {
        if (!TextUtils.isEmpty(f13130ct)) {
            return f13130ct;
        }
        String strKgy = C2050ra.kgy("sdk_local_rom_info", 604800000L);
        f13130ct = strKgy;
        if (TextUtils.isEmpty(strKgy)) {
            String strIoy = ioy();
            f13130ct = strIoy;
            C2050ra.kgy("sdk_local_rom_info", strIoy);
        }
        return f13130ct;
    }

    public static String kus() {
        String strM11895vs = m11895vs();
        if (strM11895vs == null || !strM11895vs.toLowerCase().contains("emotionui")) {
            return "";
        }
        StringBuilder sbM26157s = fe1.m26157s(strM11895vs, "_");
        sbM26157s.append(Build.DISPLAY);
        return sbM26157s.toString();
    }

    /* JADX INFO: renamed from: at */
    public static boolean m11880at() {
        return !TextUtils.isEmpty(m11894uq("ro.letv.release.version"));
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m11882ct() {
        String str = Build.MANUFACTURER + Build.BRAND;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        return lowerCase.contains("360") || lowerCase.contains("qiku");
    }

    /* JADX INFO: renamed from: dg */
    public static boolean m11883dg() {
        return "smartisan".equalsIgnoreCase(Build.MANUFACTURER) || "smartisan".equalsIgnoreCase(Build.BRAND);
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m11884fi() {
        String strM11894uq = m11894uq("ro.vivo.os.build.display.id");
        return !TextUtils.isEmpty(strM11894uq) && strM11894uq.toLowerCase().contains(f13132uq);
    }

    /* JADX INFO: renamed from: gf */
    public static boolean m11885gf() {
        String str = Build.DISPLAY;
        return !TextUtils.isEmpty(str) && str.toLowerCase().contains(f13131rz);
    }

    /* JADX INFO: renamed from: gm */
    public static boolean m11886gm() {
        try {
            String str = Build.BRAND;
            if (TextUtils.isEmpty(str) || !str.toLowerCase().startsWith("huawei")) {
                String str2 = Build.MANUFACTURER;
                if (TextUtils.isEmpty(str2) || !str2.toLowerCase().startsWith("huawei")) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: nu */
    public static String m11887nu() {
        if (!m11880at()) {
            return "";
        }
        return "eui_" + m11894uq("ro.letv.release.version") + "_" + Build.DISPLAY;
    }

    /* JADX INFO: renamed from: ra */
    public static String m11888ra() {
        return Build.DISPLAY + "_" + m11894uq("ro.gn.sv.version");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static String m11889rz(String str) {
        BufferedReader bufferedReader;
        Throwable th;
        String line = "";
        Process process = null;
        try {
            try {
                try {
                    Process processExec = Runtime.getRuntime().exec("getprop ".concat(String.valueOf(str)));
                    try {
                        bufferedReader = new BufferedReader(new InputStreamReader(processExec.getInputStream()), 1024);
                        try {
                            line = bufferedReader.readLine();
                            processExec.exitValue();
                        } catch (IllegalThreadStateException unused) {
                            process = processExec;
                            try {
                                process.destroy();
                            } catch (Throwable unused2) {
                            }
                            if (bufferedReader != null) {
                            }
                            return line;
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                C1373sx.kgy("ToolUtils", "Unable to read sysprop ".concat(String.valueOf(str)), th);
                                return line;
                            } finally {
                                if (bufferedReader != null) {
                                    try {
                                        bufferedReader.close();
                                    } catch (IOException e) {
                                        C1373sx.kgy("ToolUtils", "Exception while closing InputStream", e);
                                    }
                                }
                            }
                        }
                    } catch (IllegalThreadStateException unused3) {
                        bufferedReader = null;
                    }
                } catch (Throwable th3) {
                    bufferedReader = null;
                    th = th3;
                }
            } catch (IllegalThreadStateException unused4) {
                bufferedReader = null;
            }
            bufferedReader.close();
        } catch (IOException e2) {
            C1373sx.kgy("ToolUtils", "Exception while closing InputStream", e2);
        }
        return line;
    }

    /* JADX INFO: renamed from: sx */
    public static String m11891sx() {
        if (!fpp()) {
            return "";
        }
        return "coloros_" + m11894uq(ftg.m11790gf("ro.build.version.kllkrom")) + "_" + Build.DISPLAY;
    }

    /* JADX INFO: renamed from: um */
    public static String m11892um() {
        String str = Build.DISPLAY;
        return (str == null || !str.toLowerCase().contains("flyme")) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: uq */
    private static String m11894uq(String str) {
        String str2;
        String str3 = f13133yo.get(str);
        if (str3 != null) {
            return str3;
        }
        try {
            if (TextUtils.isEmpty("")) {
                final com.bytedance.sdk.component.p073gf.ahm.ahm ahmVar = new com.bytedance.sdk.component.p073gf.ahm.ahm(new kgy(str), 5, 2);
                C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("_getSystemPropertyTask") { // from class: com.bytedance.sdk.openadsdk.utils.wy.1
                    @Override // java.lang.Runnable
                    public void run() {
                        ahmVar.run();
                    }
                });
                str2 = (String) ahmVar.get(1L, TimeUnit.SECONDS);
            } else {
                str2 = "";
            }
        } catch (Throwable unused) {
        }
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: vs */
    public static String m11895vs() {
        return m11894uq("ro.build.version.emui");
    }

    /* JADX INFO: renamed from: xh */
    public static String m11896xh() {
        if (m11883dg()) {
            try {
                return "smartisan_".concat(String.valueOf(m11894uq("ro.smartisan.version")));
            } catch (Throwable unused) {
            }
        }
        return Build.DISPLAY;
    }

    /* JADX INFO: renamed from: yo */
    public static String m11897yo() {
        return m11894uq("ro.vivo.os.build.display.id") + "_" + m11894uq("ro.vivo.product.version");
    }

    public static boolean noq() {
        if (!ahm) {
            try {
                Class.forName("miui.os.Build");
                kgy = true;
                ahm = true;
                return true;
            } catch (Exception unused) {
                ahm = true;
            }
        }
        return kgy;
    }

    public static String twf() {
        if (!noq()) {
            return "";
        }
        return "miui_" + m11894uq("ro.miui.ui.version.name") + "_" + Build.VERSION.INCREMENTAL;
    }

    public static boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            str = m11895vs();
        }
        return (!TextUtils.isEmpty(str) && str.toLowerCase().startsWith("emotionui")) || m11886gm();
    }

    /* JADX INFO: renamed from: uq */
    public static String m11893uq() {
        return m11894uq("ro.build.uiversion") + "_" + Build.DISPLAY;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11890rz() {
        return Build.DISPLAY.contains("Flyme") || Build.USER.equals("flyme");
    }
}
