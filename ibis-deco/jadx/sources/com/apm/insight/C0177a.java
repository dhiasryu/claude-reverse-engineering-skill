package com.apm.insight;

import android.os.Process;
import android.text.TextUtils;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p011h.C0209a;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0272j;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.ZipFile;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0177a {

    /* JADX INFO: renamed from: a */
    private Map<CrashType, List<AttachUserData>> f3390a = new HashMap();

    /* JADX INFO: renamed from: b */
    private Map<CrashType, List<AttachUserData>> f3391b = new HashMap();

    /* JADX INFO: renamed from: c */
    private Map<String, String> f3392c = new HashMap();

    /* JADX INFO: renamed from: d */
    private ICrashFilter f3393d = null;

    /* JADX INFO: renamed from: a */
    public static void m1890a(C0199a c0199a, Header header, CrashType crashType) {
        JSONObject jSONObjectM2134c;
        if (c0199a == null || (jSONObjectM2134c = c0199a.m2134c()) == null || crashType == null) {
            return;
        }
        long jOptLong = jSONObjectM2134c.optLong("crash_time");
        String strM2667a = C0194e.m2055c().m2667a();
        if (jOptLong <= 0 || TextUtils.isEmpty(crashType.getName())) {
            return;
        }
        try {
            String str = "android__" + strM2667a + "_" + jOptLong + "_" + crashType;
            if (header == null) {
                jSONObjectM2134c.put("unique_key", str);
                return;
            }
            JSONObject jSONObjectM2108f = header.m2108f();
            if (jSONObjectM2108f != null) {
                jSONObjectM2108f.put("unique_key", str);
            }
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m1903b(JSONObject jSONObject, String... strArr) {
        if (jSONObject == null) {
            m1895a("JSONUtil", "err get JsonFromParent: null json", new RuntimeException());
            return null;
        }
        for (int i = 0; i < strArr.length - 1; i++) {
            jSONObject = jSONObject.optJSONObject(strArr[i]);
            if (jSONObject == null) {
                m1894a("JSONUtil", "err get json: not found node:" + strArr[i]);
                return null;
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public static void m1907c() {
        File[] fileArrListFiles;
        File file = new File(C0194e.m2063g().getFilesDir(), "apminsight/crashCommand");
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                try {
                    file2.getName().split("_")[0].equals("0");
                    file2.delete();
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                    try {
                        file2.delete();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m1909d() {
        try {
            m1887a(C0194e.m2061f(), C0194e.m2065i().getLogcatDumpCount(), C0194e.m2065i().getLogcatLevel());
            if (C0194e.m2078v()) {
                m1915g();
                m1917i();
                m1916h();
                m1918j();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    public static File m1911e() throws Throwable {
        BufferedWriter bufferedWriter;
        File file = new File(C0238j.m2412e(C0194e.m2063g()), "anr_trace.txt");
        if (!file.exists() && C0251a.m2568e()) {
            File file2 = new File("/data/anr/traces.txt");
            if (file2.exists()) {
                BufferedReader bufferedReader = null;
                try {
                    file.getParentFile().mkdirs();
                    BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file2));
                    try {
                        bufferedWriter = new BufferedWriter(new FileWriter(file));
                        int length = 0;
                        do {
                            try {
                                String line = bufferedReader2.readLine();
                                if (line == null) {
                                    break;
                                }
                                bufferedWriter.write(line);
                                bufferedWriter.write(10);
                                length += line.length();
                            } catch (IOException unused) {
                                bufferedReader = bufferedReader2;
                                m1891a((Closeable) bufferedReader);
                            } catch (Throwable th) {
                                th = th;
                                bufferedReader = bufferedReader2;
                                m1891a((Closeable) bufferedReader);
                                m1891a((Closeable) bufferedWriter);
                                throw th;
                            }
                        } while (length < 1048576);
                        m1891a((Closeable) bufferedReader2);
                    } catch (IOException unused2) {
                        bufferedWriter = null;
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedWriter = null;
                    }
                } catch (IOException unused3) {
                    bufferedWriter = null;
                } catch (Throwable th3) {
                    th = th3;
                    bufferedWriter = null;
                }
                m1891a((Closeable) bufferedWriter);
                return file;
            }
        }
        return file;
    }

    /* JADX INFO: renamed from: f */
    public static int m1913f() {
        try {
            return new File("/proc/" + Process.myPid() + "/fd").listFiles().length;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: g */
    private static File m1915g() {
        File file = new File(C0238j.m2412e(C0194e.m2063g()), "maps.txt");
        if (file.exists()) {
            return file;
        }
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
        }
        NativeImpl.m2494f(file.getAbsolutePath());
        return file;
    }

    /* JADX INFO: renamed from: h */
    private static File m1916h() {
        File file = new File(C0238j.m2412e(C0194e.m2063g()), "meminfo.txt");
        if (file.exists()) {
            return file;
        }
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
        }
        NativeImpl.m2491d(file.getAbsolutePath());
        return file;
    }

    /* JADX INFO: renamed from: i */
    private static File m1917i() {
        File file = new File(C0238j.m2412e(C0194e.m2063g()), "fds.txt");
        if (file.exists()) {
            return file;
        }
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
        }
        NativeImpl.m2492e(file.getAbsolutePath());
        return file;
    }

    /* JADX INFO: renamed from: j */
    private static File m1918j() {
        File file = new File(C0238j.m2412e(C0194e.m2063g()), "threads.txt");
        if (file.exists()) {
            return file;
        }
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
        }
        NativeImpl.m2497g(file.getAbsolutePath());
        return file;
    }

    /* JADX INFO: renamed from: f */
    private void m1914f(CrashType crashType, AttachUserData attachUserData) {
        List<AttachUserData> list = this.f3391b.get(crashType);
        if (list != null) {
            list.remove(attachUserData);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m1910d(CrashType crashType, AttachUserData attachUserData) {
        List<AttachUserData> arrayList;
        if (this.f3391b.get(crashType) == null) {
            arrayList = new ArrayList<>();
            this.f3391b.put(crashType, arrayList);
        } else {
            arrayList = this.f3391b.get(crashType);
        }
        arrayList.add(attachUserData);
    }

    /* JADX INFO: renamed from: b */
    public final void m1928b(CrashType crashType, AttachUserData attachUserData) {
        if (crashType == CrashType.ALL) {
            m1914f(CrashType.LAUNCH, attachUserData);
            m1914f(CrashType.JAVA, attachUserData);
            m1914f(CrashType.CUSTOM_JAVA, attachUserData);
            m1914f(CrashType.NATIVE, attachUserData);
            m1914f(CrashType.ANR, attachUserData);
            m1914f(CrashType.DART, attachUserData);
            return;
        }
        m1914f(crashType, attachUserData);
    }

    /* JADX INFO: renamed from: b */
    public final List<AttachUserData> m1926b(CrashType crashType) {
        return this.f3391b.get(crashType);
    }

    /* JADX INFO: renamed from: b */
    public final ICrashFilter m1925b() {
        return this.f3393d;
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m1902b(JSONArray jSONArray) {
        int i;
        if (jSONArray.length() <= 384) {
            return jSONArray;
        }
        JSONArray jSONArray2 = new JSONArray();
        int i2 = 0;
        while (true) {
            if (i2 >= 256) {
                break;
            }
            jSONArray2.put(jSONArray.opt(i2));
            i2++;
        }
        for (i = 256; i < 384; i++) {
            jSONArray2.put(jSONArray.opt(jSONArray.length() - (384 - i)));
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: b */
    public final void m1927b(AttachUserData attachUserData, CrashType crashType) {
        if (crashType == CrashType.ALL) {
            m1910d(CrashType.LAUNCH, attachUserData);
            m1910d(CrashType.JAVA, attachUserData);
            m1910d(CrashType.CUSTOM_JAVA, attachUserData);
            m1910d(CrashType.NATIVE, attachUserData);
            m1910d(CrashType.ANR, attachUserData);
            m1910d(CrashType.DART, attachUserData);
            return;
        }
        m1910d(crashType, attachUserData);
    }

    /* JADX INFO: renamed from: c */
    private void m1908c(CrashType crashType, AttachUserData attachUserData) {
        List<AttachUserData> arrayList;
        if (this.f3390a.get(crashType) == null) {
            arrayList = new ArrayList<>();
            this.f3390a.put(crashType, arrayList);
        } else {
            arrayList = this.f3390a.get(crashType);
        }
        arrayList.add(attachUserData);
    }

    /* JADX INFO: renamed from: b */
    public static void m1904b(Object obj) {
        if (C0194e.m2065i().isDebugMode()) {
            String.valueOf(obj);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1905b(Throwable th) {
        C0194e.m2065i().isDebugMode();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m1906b(String str) {
        try {
            System.loadLibrary(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1922a(CrashType crashType, AttachUserData attachUserData) {
        if (crashType == CrashType.ALL) {
            m1912e(CrashType.LAUNCH, attachUserData);
            m1912e(CrashType.JAVA, attachUserData);
            m1912e(CrashType.CUSTOM_JAVA, attachUserData);
            m1912e(CrashType.NATIVE, attachUserData);
            m1912e(CrashType.ANR, attachUserData);
            m1912e(CrashType.DART, attachUserData);
            return;
        }
        m1912e(crashType, attachUserData);
    }

    /* JADX INFO: renamed from: a */
    public final List<AttachUserData> m1919a(CrashType crashType) {
        return this.f3390a.get(crashType);
    }

    /* JADX INFO: renamed from: a */
    public final void m1924a(Map<? extends String, ? extends String> map) {
        this.f3392c.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public final Map<String, String> m1920a() {
        return this.f3392c;
    }

    /* JADX INFO: renamed from: a */
    public final void m1923a(ICrashFilter iCrashFilter) {
        this.f3393d = iCrashFilter;
    }

    /* JADX INFO: renamed from: a */
    public static File m1887a(String str, int i, int i2) {
        File file = new File(C0238j.m2397a(C0194e.m2063g(), str), "logcat.txt");
        if (file.exists() && file.length() > 0) {
            return file;
        }
        file.getParentFile().mkdirs();
        try {
            file.createNewFile();
        } catch (IOException unused) {
        }
        NativeImpl.m2480a(file.getAbsolutePath(), String.valueOf(i), String.valueOf(i2));
        return file;
    }

    /* JADX INFO: renamed from: a */
    public static void m1891a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1897a(ZipFile zipFile) {
        if (zipFile == null) {
            return;
        }
        try {
            zipFile.close();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1893a(String str) {
        C0209a.m2205a("android.os.FileUtils", "setPermissions", str, Integer.valueOf(FacebookRequestErrorClassification.ESC_APP_INACTIVE), -1, -1);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m1900a(JSONObject jSONObject) {
        return jSONObject == null || jSONObject.length() == 0;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m1899a(JSONArray jSONArray) {
        return jSONArray == null || jSONArray.length() == 0;
    }

    /* JADX INFO: renamed from: a */
    public static String m1888a(JSONObject jSONObject, String... strArr) {
        JSONObject jSONObjectM1903b = m1903b(jSONObject, strArr);
        if (jSONObjectM1903b == null) {
            return null;
        }
        String strOptString = jSONObjectM1903b.optString(strArr[1]);
        m1894a("ApmConfig", "normal get configArray: " + strArr[1] + " : " + strOptString);
        return strOptString;
    }

    /* JADX INFO: renamed from: a */
    public static int m1886a(JSONObject jSONObject, int i, String... strArr) {
        JSONObject jSONObjectM1903b = m1903b(jSONObject, strArr);
        if (jSONObjectM1903b == null) {
            return i;
        }
        int iOptInt = jSONObjectM1903b.optInt(strArr[strArr.length - 1], i);
        m1894a("JSONUtil", "normal get jsonInt: " + strArr[strArr.length - 1] + " : " + iOptInt);
        return iOptInt;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m1901a(JSONObject jSONObject, String str) {
        return m1900a(jSONObject) || m1899a(jSONObject.optJSONArray(str));
    }

    /* JADX INFO: renamed from: a */
    public static void m1898a(JSONObject jSONObject, JSONObject jSONObject2) {
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                if (!jSONObject.has(next)) {
                    jSONObject.put(next, jSONObject2.opt(next));
                }
            } catch (Throwable unused) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m1889a(String[] strArr) {
        if (strArr == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        for (String str : strArr) {
            jSONArray.put(str);
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: e */
    private void m1912e(CrashType crashType, AttachUserData attachUserData) {
        List<AttachUserData> list = this.f3390a.get(crashType);
        if (list != null) {
            list.remove(attachUserData);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1892a(Object obj) {
        if (C0194e.m2065i().isDebugMode()) {
            String.valueOf(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1896a(Throwable th) {
        C0194e.m2065i().isDebugMode();
    }

    /* JADX INFO: renamed from: a */
    private static void m1895a(String str, Object obj, Throwable th) {
        if (C0194e.m2065i().isDebugMode()) {
            Objects.toString(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1894a(String str, Object obj) {
        if (C0194e.m2065i().isDebugMode()) {
            Objects.toString(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1921a(AttachUserData attachUserData, CrashType crashType) {
        if (crashType == CrashType.ALL) {
            m1908c(CrashType.LAUNCH, attachUserData);
            m1908c(CrashType.JAVA, attachUserData);
            m1908c(CrashType.CUSTOM_JAVA, attachUserData);
            m1908c(CrashType.NATIVE, attachUserData);
            m1908c(CrashType.ANR, attachUserData);
            m1908c(CrashType.DART, attachUserData);
            return;
        }
        m1908c(crashType, attachUserData);
    }
}
