package com.apm.insight.p015l;

import android.os.Build;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.InputStreamReader;
import java.util.Locale;
import p000.fe1;

/* JADX INFO: renamed from: com.apm.insight.l.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0240l {

    /* JADX INFO: renamed from: a */
    private static final CharSequence f3767a = "amigo";

    /* JADX INFO: renamed from: b */
    private static final CharSequence f3768b = "funtouch";

    /* JADX INFO: renamed from: a */
    public static String m2436a() {
        String string;
        if (C0232d.m2341b()) {
            if (!C0232d.m2341b()) {
                return "";
            }
            return "miui_" + m2437a("ro.miui.ui.version.name") + "_" + Build.VERSION.INCREMENTAL;
        }
        if (C0232d.m2343c()) {
            String str = Build.DISPLAY;
            return (str == null || !str.toLowerCase(Locale.getDefault()).contains("flyme")) ? "" : str;
        }
        if (m2438b()) {
            if (!m2438b()) {
                return "";
            }
            return "coloros_" + m2437a("ro.build.version.opporom") + "_" + Build.DISPLAY;
        }
        String strM2338a = C0232d.m2338a();
        if (strM2338a == null || !strM2338a.toLowerCase(Locale.getDefault()).contains("emotionui")) {
            string = "";
        } else {
            StringBuilder sbM26157s = fe1.m26157s(strM2338a, "_");
            sbM26157s.append(Build.DISPLAY);
            string = sbM26157s.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        String strM2437a = m2437a("ro.vivo.os.build.display.id");
        if (!TextUtils.isEmpty(strM2437a) && strM2437a.toLowerCase(Locale.getDefault()).contains(f3768b)) {
            return m2437a("ro.vivo.os.build.display.id") + "_" + m2437a("ro.vivo.product.version");
        }
        String str2 = Build.DISPLAY;
        if (!TextUtils.isEmpty(str2) && str2.toLowerCase(Locale.getDefault()).contains(f3767a)) {
            StringBuilder sbM26157s2 = fe1.m26157s(str2, "_");
            sbM26157s2.append(m2437a("ro.gn.sv.version"));
            return sbM26157s2.toString();
        }
        String str3 = Build.MANUFACTURER + Build.BRAND;
        if (!TextUtils.isEmpty(str3)) {
            String lowerCase = str3.toLowerCase(Locale.getDefault());
            if (lowerCase.contains("360") || lowerCase.contains("qiku")) {
                return fe1.m26155q(new StringBuilder(), m2437a("ro.build.uiversion"), "_", str2);
            }
        }
        String strM26155q = TextUtils.isEmpty(m2437a("ro.letv.release.version")) ? "" : fe1.m26155q(new StringBuilder("eui_"), m2437a("ro.letv.release.version"), "_", str2);
        return !TextUtils.isEmpty(strM26155q) ? strM26155q : str2;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m2438b() {
        String str = Build.MANUFACTURER;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.toLowerCase(Locale.getDefault()).contains("oppo");
    }

    /* JADX INFO: renamed from: a */
    private static String m2437a(String str) {
        BufferedReader bufferedReader;
        String line = "";
        try {
            Process processExec = Runtime.getRuntime().exec("getprop ".concat(String.valueOf(str)));
            bufferedReader = new BufferedReader(new InputStreamReader(processExec.getInputStream()), 1024);
            try {
                line = bufferedReader.readLine();
                processExec.destroy();
                C0177a.m1891a((Closeable) bufferedReader);
                return line;
            } catch (Throwable unused) {
                C0177a.m1891a((Closeable) bufferedReader);
                return line;
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
    }
}
