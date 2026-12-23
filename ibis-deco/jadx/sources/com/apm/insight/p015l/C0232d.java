package com.apm.insight.p015l;

import android.os.Build;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.p014k.C0222e;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.apm.insight.l.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0232d {

    /* JADX INFO: renamed from: a */
    private static boolean f3742a = false;

    /* JADX INFO: renamed from: b */
    private static int f3743b = -1;

    /* JADX INFO: renamed from: c */
    private static final Pattern f3744c = Pattern.compile("^0-([\\d]+)$");

    /* JADX INFO: renamed from: a */
    public static boolean m2339a(String str) {
        if (TextUtils.isEmpty(str)) {
            str = m2340b("ro.build.version.emui");
        }
        if (TextUtils.isEmpty(str) || !str.toLowerCase(Locale.getDefault()).startsWith("emotionui")) {
            return m2347e();
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    private static String m2340b(String str) {
        BufferedReader bufferedReader;
        String line = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec("getprop ".concat(String.valueOf(str))).getInputStream()), 1024);
            try {
                line = bufferedReader.readLine();
                bufferedReader.close();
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

    /* JADX INFO: renamed from: c */
    private static int m2342c(String str) {
        BufferedReader bufferedReader;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(str)));
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    int iM2345d = m2345d(line);
                    try {
                        bufferedReader.close();
                    } catch (IOException unused) {
                    }
                    return iM2345d;
                }
            } catch (Throwable unused2) {
                if (bufferedReader == null) {
                    return -1;
                }
            }
        } catch (Throwable unused3) {
            bufferedReader = null;
        }
        try {
            bufferedReader.close();
            return -1;
        } catch (IOException unused4) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m2344d() {
        int i = f3743b;
        if (i > 0) {
            return i;
        }
        int iM2342c = m2342c("/sys/devices/system/cpu/possible");
        if (iM2342c <= 0) {
            iM2342c = m2342c("/sys/devices/system/cpu/present");
        }
        if (iM2342c <= 0) {
            iM2342c = m2346e("/sys/devices/system/cpu/");
        }
        if (iM2342c <= 0) {
            iM2342c = Runtime.getRuntime().availableProcessors();
        }
        if (iM2342c <= 0) {
            iM2342c = 1;
        }
        f3743b = iM2342c;
        return iM2342c;
    }

    /* JADX INFO: renamed from: e */
    private static boolean m2347e() {
        try {
            String str = Build.BRAND;
            if (TextUtils.isEmpty(str) || !str.toLowerCase(Locale.getDefault()).startsWith("huawei")) {
                String str2 = Build.MANUFACTURER;
                if (TextUtils.isEmpty(str2) || !str2.toLowerCase(Locale.getDefault()).startsWith("huawei")) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2343c() {
        return Build.DISPLAY.contains("Flyme") || Build.USER.equals("flyme");
    }

    /* JADX INFO: renamed from: a */
    public static String m2338a() {
        return m2340b("ro.build.version.emui");
    }

    /* JADX INFO: renamed from: d */
    private static int m2345d(String str) {
        Matcher matcher = f3744c.matcher(str);
        if (!matcher.matches()) {
            return -1;
        }
        try {
            return Integer.parseInt(matcher.group(1)) + 1;
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: e */
    private static int m2346e(String str) {
        try {
            File[] fileArrListFiles = new File(str).listFiles(new FilenameFilter() { // from class: com.apm.insight.l.d.1

                /* JADX INFO: renamed from: a */
                private final Pattern f3745a = Pattern.compile("^cpu[\\d]+$");

                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str2) {
                    return this.f3745a.matcher(str2).matches();
                }
            });
            if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
                return -1;
            }
            return fileArrListFiles.length;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2341b() {
        if (!f3742a) {
            try {
                Class.forName("miui.os.Build");
                C0222e.f3696a = true;
                f3742a = true;
                return true;
            } catch (Exception unused) {
                f3742a = true;
            }
        }
        return C0222e.f3696a;
    }
}
