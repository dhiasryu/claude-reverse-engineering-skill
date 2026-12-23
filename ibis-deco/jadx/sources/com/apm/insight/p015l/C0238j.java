package com.apm.insight.p015l;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.C0194e;
import java.io.File;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.apm.insight.l.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0238j {

    /* JADX INFO: renamed from: a */
    private static String f3763a;

    /* JADX INFO: renamed from: b */
    private static File f3764b;

    /* JADX INFO: renamed from: c */
    private static File f3765c;

    /* JADX INFO: renamed from: a */
    public static File m2397a(Context context, String str) {
        return new File(m2426j(context) + "/apminsight/CrashCommonLog/" + str);
    }

    /* JADX INFO: renamed from: b */
    public static String m2404b() {
        return "anr_" + C0194e.m2059e();
    }

    /* JADX INFO: renamed from: c */
    public static File m2407c(String str) {
        return new File(m2397a(C0194e.m2063g(), str), "threads.txt");
    }

    /* JADX INFO: renamed from: d */
    public static File m2409d(Context context) {
        if (f3764b == null) {
            if (context == null) {
                context = C0194e.m2063g();
            }
            f3764b = new File(m2426j(context), "apminsight/CrashLogNative");
        }
        return f3764b;
    }

    /* JADX INFO: renamed from: e */
    public static File m2412e(Context context) {
        if (f3765c == null) {
            f3765c = new File(m2426j(context) + "/apminsight/CrashCommonLog/" + C0194e.m2061f());
        }
        return f3765c;
    }

    /* JADX INFO: renamed from: f */
    public static File m2417f(String str) {
        return new File(m2397a(C0194e.m2063g(), str), "rountines.txt");
    }

    /* JADX INFO: renamed from: g */
    public static File m2420g(String str) {
        return new File(m2397a(C0194e.m2063g(), str), "leakd_threads.txt");
    }

    /* JADX INFO: renamed from: h */
    public static File m2421h(Context context) {
        return new File(m2426j(context) + "/apminsight/issueCrashTimes/current.times");
    }

    /* JADX INFO: renamed from: i */
    public static File m2424i(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "fds.txt");
    }

    /* JADX INFO: renamed from: j */
    public static String m2426j(Context context) {
        if (TextUtils.isEmpty(f3763a)) {
            try {
                f3763a = context.getFilesDir().getAbsolutePath();
            } catch (Exception e) {
                f3763a = "/sdcard/";
                e.printStackTrace();
            }
        }
        return f3763a;
    }

    /* JADX INFO: renamed from: k */
    public static File m2427k(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "meminfo.txt");
    }

    /* JADX INFO: renamed from: l */
    public static File m2428l(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "pthreads.txt");
    }

    /* JADX INFO: renamed from: m */
    public static File m2429m(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "rountines.txt");
    }

    /* JADX INFO: renamed from: n */
    public static File m2430n(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "leakd_threads.txt");
    }

    /* JADX INFO: renamed from: o */
    public static File m2431o(File file) {
        return new File(file, "abortmsg.txt");
    }

    /* JADX INFO: renamed from: c */
    public static String m2408c() {
        return AbstractC5618wx.m33253l("ensure_", C0194e.m2059e());
    }

    /* JADX INFO: renamed from: f */
    public static File m2416f(File file) {
        return new File(file, "upload.json");
    }

    /* JADX INFO: renamed from: g */
    public static File m2419g(File file) {
        return new File(file, "javastack.txt");
    }

    /* JADX INFO: renamed from: f */
    public static File m2415f(Context context) {
        return new File(m2426j(context), "apminsight/CrashCommonLog");
    }

    /* JADX INFO: renamed from: g */
    public static File m2418g(Context context) {
        return new File(m2426j(context), "apminsight/issueCrashTimes");
    }

    /* JADX INFO: renamed from: c */
    public static File m2406c(File file) {
        return new File(file, "header.bin");
    }

    /* JADX INFO: renamed from: b */
    public static File m2401b(Context context) {
        return new File(m2426j(context), "apminsight/CrashLogSimple");
    }

    /* JADX INFO: renamed from: c */
    public static File m2405c(Context context) {
        return new File(m2426j(context), "apminsight/RuntimeContext");
    }

    /* JADX INFO: renamed from: b */
    public static File m2402b(File file) {
        return new File(file, "tombstone.txt");
    }

    /* JADX INFO: renamed from: i */
    public static File m2423i(Context context) {
        return new File(m2426j(context), "apminsight/alogCrash");
    }

    /* JADX INFO: renamed from: b */
    public static File m2403b(String str) {
        return new File(m2397a(C0194e.m2063g(), str), "fds.txt");
    }

    /* JADX INFO: renamed from: d */
    public static File m2410d(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "maps.txt");
    }

    /* JADX INFO: renamed from: d */
    public static File m2411d(String str) {
        return new File(m2397a(C0194e.m2063g(), str), "meminfo.txt");
    }

    /* JADX INFO: renamed from: h */
    public static File m2422h(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "logcat.txt");
    }

    /* JADX INFO: renamed from: a */
    public static File m2395a() {
        File file = f3764b;
        return file == null ? m2409d(C0194e.m2063g()) : file;
    }

    /* JADX INFO: renamed from: j */
    public static File m2425j(File file) {
        return new File(m2397a(C0194e.m2063g(), file.getName()), "threads.txt");
    }

    /* JADX INFO: renamed from: a */
    public static File m2396a(Context context) {
        return new File(m2426j(context), "apminsight/CrashLogJava");
    }

    /* JADX INFO: renamed from: a */
    public static String m2400a(String str) {
        return "dart_".concat(String.valueOf(str));
    }

    /* JADX INFO: renamed from: a */
    public static File m2399a(File file, String str) {
        return new File(file, file.getName() + str);
    }

    /* JADX INFO: renamed from: a */
    public static File m2398a(File file) {
        return new File(file, "flog.txt");
    }

    /* JADX INFO: renamed from: e */
    public static File m2413e(File file) {
        return new File(file, "callback.json");
    }

    /* JADX INFO: renamed from: e */
    public static File m2414e(String str) {
        return new File(m2397a(C0194e.m2063g(), str), "pthreads.txt");
    }
}
