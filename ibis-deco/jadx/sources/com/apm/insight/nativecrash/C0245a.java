package com.apm.insight.nativecrash;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashFilter;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.C0202d;
import com.apm.insight.entity.Header;
import com.apm.insight.p006d.C0193a;
import com.apm.insight.p007e.C0195a;
import com.apm.insight.p011h.C0210b;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0236h;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.p015l.C0242n;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0277o;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.apm.insight.nativecrash.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0245a {

    /* JADX INFO: renamed from: d */
    private static Boolean f3778d;

    /* JADX INFO: renamed from: a */
    private final Context f3779a;

    /* JADX INFO: renamed from: c */
    private b f3781c;

    /* JADX INFO: renamed from: b */
    private JSONObject f3780b = null;

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.a$a */
    public static class a {
        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public static String m2523b(File file) {
            BufferedReader bufferedReader = null;
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        C0177a.m1891a((Closeable) bufferedReader2);
                        return "";
                    }
                    if (line.startsWith("[FATAL:jni_android.cc") && line.contains("Please include Java exception stack in crash report ttwebview:")) {
                        StringBuilder sb = new StringBuilder();
                        int iIndexOf = line.indexOf(" ttwebview:");
                        sb.append("Caused by: ");
                        sb.append("Please include Java exception stack in crash report");
                        sb.append("\n");
                        sb.append(line.substring(iIndexOf + 11));
                        sb.append("\n");
                        while (true) {
                            String line2 = bufferedReader2.readLine();
                            if (line2 == null) {
                                String string = sb.toString();
                                C0177a.m1891a((Closeable) bufferedReader2);
                                return string;
                            }
                            sb.append(line2);
                            sb.append("\n");
                        }
                    } else {
                        C0177a.m1891a((Closeable) bufferedReader2);
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    try {
                        C0190c.m2021a();
                        C0272j.m2680a(th, "NPTH_CATCH");
                    } finally {
                        C0177a.m1891a((Closeable) bufferedReader);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
            return "";
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.a$c */
    public class c extends e {
        public c() {
            super();
            this.f3790b = "Total FD Count:";
            this.f3789a = C0238j.m2424i(C0245a.this.f3781c.m2528b());
            this.f3791c = ":";
            this.f3792d = -2;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.a$d */
    public class d extends e {
        public d() {
            super();
            this.f3790b = "VmSize:";
            this.f3789a = C0238j.m2427k(C0245a.this.f3781c.m2528b());
            this.f3791c = "\\s+";
            this.f3792d = -1;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.a$f */
    public class f extends e {
        public f() {
            super();
            this.f3790b = "Total Threads Count:";
            this.f3789a = C0238j.m2425j(C0245a.this.f3781c.m2528b());
            this.f3791c = ":";
            this.f3792d = -2;
        }
    }

    public C0245a(Context context) {
        this.f3779a = context;
    }

    /* JADX INFO: renamed from: a */
    private static String m2506a(String str) {
        StringBuilder sb = new StringBuilder();
        try {
            if (str.length() < 16) {
                sb.append(str);
            } else {
                sb.append(str.charAt(6));
                sb.append(str.charAt(7));
                sb.append(str.charAt(4));
                sb.append(str.charAt(5));
                sb.append(str.charAt(2));
                sb.append(str.charAt(3));
                sb.append(str.charAt(0));
                sb.append(str.charAt(1));
                sb.append(str.charAt(10));
                sb.append(str.charAt(11));
                sb.append(str.charAt(8));
                sb.append(str.charAt(9));
                sb.append(str.charAt(14));
                sb.append(str.charAt(15));
                sb.append(str.charAt(12));
                sb.append(str.charAt(13));
                if (str.length() >= 32) {
                    sb.append((CharSequence) str, 16, 32);
                    sb.append('0');
                }
            }
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
        return sb.toString().toUpperCase();
    }

    /* JADX INFO: renamed from: b */
    private void m2508b(C0199a c0199a) {
        BufferedReader bufferedReader;
        File fileM2422h = C0238j.m2422h(this.f3781c.m2528b());
        if (!fileM2422h.exists()) {
            NativeImpl.m2480a(fileM2422h.getAbsolutePath(), String.valueOf(C0194e.m2065i().getLogcatDumpCount()), String.valueOf(C0194e.m2065i().getLogcatLevel()));
        }
        JSONArray jSONArray = new JSONArray();
        String strM30048o = ml0.m30048o(new StringBuilder(" "), this.f3781c.f3783b.m2214f().get("pid"), " ");
        try {
            bufferedReader = new BufferedReader(new FileReader(fileM2422h));
            try {
                if (fileM2422h.length() > 512000) {
                    bufferedReader.skip(fileM2422h.length() - 512000);
                }
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    if ((line.length() > 32 ? line.substring(0, 31) : line).contains(strM30048o)) {
                        jSONArray.put(line);
                    }
                }
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
        C0177a.m1891a((Closeable) bufferedReader);
        c0199a.m2127a("logcat", (Object) jSONArray);
    }

    /* JADX INFO: renamed from: g */
    public static long m2509g() {
        if (NativeImpl.m2495f()) {
            return Long.MAX_VALUE;
        }
        return Header.m2095a() ? 3891200L : 2867200L;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m2510k() {
        Boolean bool = f3778d;
        if (bool != null) {
            return bool.booleanValue();
        }
        String[] strArr = {"/data/local/su", "/data/local/bin/su", "/data/local/xbin/su", "/system/xbin/su", "/system/bin/su", "/system/bin/.ext/su", "/system/bin/failsafe/su", "/system/sd/xbin/su", "/system/usr/we-need-root/su", "/sbin/su", "/su/bin/su"};
        for (int i = 0; i < 11; i++) {
            try {
                if (new File(strArr[i]).exists()) {
                    f3778d = Boolean.TRUE;
                    return true;
                }
                continue;
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
        f3778d = Boolean.FALSE;
        return false;
    }

    /* JADX INFO: renamed from: l */
    private String m2511l() {
        b bVar = this.f3781c;
        if (bVar == null) {
            return null;
        }
        String strM2552c = bVar.f3782a.m2552c();
        return (strM2552c == null || strM2552c.isEmpty()) ? this.f3781c.f3783b.m2213e() : strM2552c;
    }

    /* JADX INFO: renamed from: c */
    public final void m2515c() {
        BufferedWriter bufferedWriter;
        Throwable th;
        try {
            File fileM2413e = C0238j.m2413e(this.f3781c.m2528b());
            File file = new File(fileM2413e.getAbsolutePath() + ".tmp'");
            if (file.exists()) {
                file.delete();
            }
            int i = 0;
            if (fileM2413e.exists()) {
                while (i < NativeCrashCollector.m2471a()) {
                    File file2 = new File(fileM2413e.getAbsolutePath() + '.' + i);
                    if (file2.exists()) {
                        file2.delete();
                    }
                    i++;
                }
                return;
            }
            C0199a c0199a = new C0199a();
            for (int i2 = 0; i2 < NativeCrashCollector.m2471a(); i2++) {
                File file3 = new File(fileM2413e.getAbsolutePath() + '.' + i2);
                if (file3.exists()) {
                    try {
                        String strM2352a = C0234f.m2352a(file3.getAbsolutePath(), "\n");
                        if (!TextUtils.isEmpty(strM2352a)) {
                            JSONObject jSONObject = new JSONObject(strM2352a);
                            if (jSONObject.length() > 0) {
                                c0199a.m2135c(jSONObject);
                            }
                        }
                    } catch (JSONException e2) {
                        C0190c.m2021a();
                        C0272j.m2680a(e2, "NPTH_CATCH");
                    }
                }
            }
            JSONObject jSONObjectM2134c = c0199a.m2134c();
            try {
                if (jSONObjectM2134c.length() != 0 && jSONObjectM2134c.opt("storage") == null) {
                    C0194e.m2063g();
                    C0199a.m2114a(jSONObjectM2134c, C0242n.m2462a());
                }
            } catch (Throwable unused) {
            }
            if (jSONObjectM2134c.length() != 0) {
                this.f3780b = jSONObjectM2134c;
                file.getParentFile().mkdirs();
                try {
                    bufferedWriter = new BufferedWriter(new FileWriter(file));
                    try {
                        C0236h.m2385a(jSONObjectM2134c, bufferedWriter);
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            try {
                                jSONObjectM2134c.put("err_write", th.toString());
                                C0199a.m2111a(jSONObjectM2134c, "filters", "err_write", th.getLocalizedMessage());
                            } catch (Throwable th3) {
                                C0177a.m1891a((Closeable) bufferedWriter);
                                throw th3;
                            }
                        } catch (JSONException unused2) {
                        }
                        C0190c.m2021a();
                        C0272j.m2680a(th, "NPTH_CATCH");
                    }
                } catch (Throwable th4) {
                    bufferedWriter = null;
                    th = th4;
                }
                C0177a.m1891a((Closeable) bufferedWriter);
                if (file.renameTo(fileM2413e)) {
                    while (i < NativeCrashCollector.m2471a()) {
                        File file4 = new File(fileM2413e.getAbsolutePath() + '.' + i);
                        if (file4.exists()) {
                            file4.delete();
                        }
                        i++;
                    }
                }
            }
        } catch (IOException e3) {
            C0190c.m2021a();
            C0272j.m2680a(e3, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2516d() {
        ICrashFilter iCrashFilterM1925b = C0194e.m2052b().m1925b();
        if (iCrashFilterM1925b == null) {
            return true;
        }
        try {
            return iCrashFilterM1925b.onNativeCrashFilter(m2511l(), "");
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
            return true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2517e() {
        return C0195a.m2082a().m2086a(C0238j.m2416f(this.f3781c.m2528b()).getAbsolutePath());
    }

    /* JADX INFO: renamed from: f */
    public final void m2518f() {
        C0195a.m2082a().m2085a(C0193a.m2042b(C0238j.m2416f(this.f3781c.m2528b()).getAbsolutePath()));
    }

    /* JADX INFO: renamed from: h */
    public final JSONObject m2519h() {
        try {
            C0199a c0199a = new C0199a();
            Header header = new Header(this.f3779a);
            JSONObject jSONObjectM2740a = C0277o.m2737a().m2740a(this.f3781c.m2527a());
            if (jSONObjectM2740a != null) {
                header.m2104a(jSONObjectM2740a);
                header.m2106d();
                header.m2107e();
            }
            Header.m2097b(header);
            c0199a.m2121a(header);
            boolean z = true;
            c0199a.m2127a("is_native_crash", (Object) 1);
            c0199a.m2127a("repack_time", Long.valueOf(System.currentTimeMillis()));
            c0199a.m2127a("crash_uuid", this.f3781c.m2528b().getName());
            b bVar = this.f3781c;
            Map<String, String> mapM2214f = bVar != null ? bVar.f3783b.m2214f() : null;
            if (mapM2214f != null) {
                Object obj = (String) mapM2214f.get("process_name");
                if (obj != null) {
                    c0199a.m2127a("process_name", obj);
                }
                String str = mapM2214f.get("start_time");
                if (str != null) {
                    try {
                        c0199a.m2120a(Long.decode(str).longValue());
                    } catch (Throwable th) {
                        C0190c.m2021a();
                        C0272j.m2680a(th, "NPTH_CATCH");
                    }
                }
                String str2 = mapM2214f.get("pid");
                if (str2 != null) {
                    try {
                        c0199a.m2127a("pid", Long.decode(str2));
                    } catch (Throwable th2) {
                        C0190c.m2021a();
                        C0272j.m2680a(th2, "NPTH_CATCH");
                    }
                }
                Object obj2 = (String) mapM2214f.get("crash_thread_name");
                if (obj2 != null) {
                    c0199a.m2127a("crash_thread_name", obj2);
                }
                String str3 = mapM2214f.get("crash_time");
                if (str3 != null) {
                    try {
                        c0199a.m2127a("crash_time", Long.decode(str3));
                    } catch (Throwable th3) {
                        C0190c.m2021a();
                        C0272j.m2680a(th3, "NPTH_CATCH");
                    }
                }
                c0199a.m2127a("data", m2511l());
            }
            Map<String, String> mapM2550b = this.f3781c.f3782a.m2550b();
            if (!mapM2550b.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                for (String str4 : mapM2550b.keySet()) {
                    String strM2506a = m2506a(mapM2550b.get(str4));
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("lib_name", str4);
                        jSONObject.put("lib_uuid", strM2506a);
                        jSONArray.put(jSONObject);
                    } catch (JSONException e2) {
                        C0190c.m2021a();
                        C0272j.m2680a(e2, "NPTH_CATCH");
                    }
                }
                c0199a.m2127a("crash_lib_uuid", (Object) jSONArray);
            }
            File fileM2413e = C0238j.m2413e(this.f3781c.m2528b());
            if (fileM2413e.exists() || this.f3780b != null) {
                try {
                    JSONObject jSONObject2 = this.f3780b;
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject(C0234f.m2352a(fileM2413e.getAbsolutePath(), "\n"));
                    }
                    c0199a.m2135c(jSONObject2);
                    c0199a.m2123a("has_callback", "true");
                    if (c0199a.m2134c().opt("storage") == null) {
                        C0194e.m2063g();
                        c0199a.m2131b(C0242n.m2462a());
                    }
                    C0177a.m1890a(c0199a, c0199a.m2136d(), CrashType.NATIVE);
                } catch (Throwable th4) {
                    C0190c.m2021a();
                    C0272j.m2680a(th4, "NPTH_CATCH");
                }
                long j = -1;
                long jOptLong = c0199a.m2134c().optLong("crash_time", -1L);
                long jOptLong2 = c0199a.m2134c().optLong("java_end", -1L);
                if (jOptLong2 != -1 && jOptLong != -1) {
                    j = jOptLong2 - jOptLong;
                }
                try {
                    c0199a.m2129b("total_cost", String.valueOf(j));
                    c0199a.m2123a("total_cost", String.valueOf(j / 1000));
                } catch (Throwable unused) {
                }
            } else {
                C0194e.m2063g();
                c0199a.m2131b(C0242n.m2462a());
                c0199a.m2123a("has_callback", "false");
            }
            File fileM2419g = C0238j.m2419g(this.f3781c.m2528b());
            String strM2439a = "";
            if (fileM2419g.exists()) {
                try {
                    strM2439a = C0241m.m2439a(fileM2419g.getAbsolutePath());
                } catch (Throwable th5) {
                    C0190c.m2021a();
                    C0272j.m2680a(th5, "NPTH_CATCH");
                }
            }
            File fileM2431o = C0238j.m2431o(this.f3781c.m2528b());
            if (fileM2431o.exists()) {
                String strM2523b = a.m2523b(fileM2431o);
                strM2439a = strM2439a.isEmpty() ? strM2523b : strM2439a + "\n" + strM2523b;
            }
            try {
                if (!strM2439a.isEmpty()) {
                    c0199a.m2127a("java_data", (Object) strM2439a);
                }
            } catch (Throwable th6) {
                C0190c.m2021a();
                C0272j.m2680a(th6, "NPTH_CATCH");
            }
            m2508b(c0199a);
            m2507a(c0199a);
            C0202d.m2154b(c0199a.m2134c());
            HashMap map = new HashMap();
            if (m2510k()) {
                map.put("is_root", "true");
                c0199a.m2127a("is_root", "true");
            } else {
                map.put("is_root", "false");
                c0199a.m2127a("is_root", "false");
            }
            map.put("has_fds_file", C0238j.m2424i(this.f3781c.m2528b()).exists() ? "true" : "false");
            File fileM2422h = C0238j.m2422h(this.f3781c.m2528b());
            map.put("has_logcat_file", (!fileM2422h.exists() || fileM2422h.length() <= 128) ? "false" : "true");
            map.put("has_maps_file", C0238j.m2410d(this.f3781c.m2528b()).exists() ? "true" : "false");
            map.put("has_tombstone_file", C0238j.m2402b(this.f3781c.m2528b()).exists() ? "true" : "false");
            map.put("has_meminfo_file", C0238j.m2427k(this.f3781c.m2528b()).exists() ? "true" : "false");
            map.put("has_threads_file", C0238j.m2425j(this.f3781c.m2528b()).exists() ? "true" : "false");
            int iM2531a = new c().m2531a();
            if (iM2531a > 0) {
                if (iM2531a > 960) {
                    map.put("fd_leak", "true");
                } else {
                    map.put("fd_leak", "false");
                }
                c0199a.m2127a("fd_count", Integer.valueOf(iM2531a));
            }
            int iM2531a2 = new f().m2531a();
            if (iM2531a2 > 0) {
                if (iM2531a2 > 350) {
                    map.put("threads_leak", "true");
                } else {
                    map.put("threads_leak", "false");
                }
                c0199a.m2127a("threads_count", Integer.valueOf(iM2531a2));
            }
            int iM2531a3 = new d().m2531a();
            if (iM2531a3 > 0) {
                if (iM2531a3 > m2509g()) {
                    map.put("memory_leak", "true");
                } else {
                    map.put("memory_leak", "false");
                }
                c0199a.m2127a("memory_size", Integer.valueOf(iM2531a3));
            }
            map.put("sdk_version", "2.0.0.11");
            if (c0199a.m2134c().opt("java_data") == null) {
                z = false;
            }
            map.put("has_java_stack", String.valueOf(z));
            JSONArray jSONArrayM2533a = C0246b.m2533a(C0238j.m2428l(this.f3781c.f3784c), C0238j.m2429m(this.f3781c.f3784c));
            map.put("leak_threads_count", String.valueOf(jSONArrayM2533a.length()));
            if (jSONArrayM2533a.length() > 0) {
                try {
                    C0234f.m2358a(C0238j.m2430n(this.f3781c.f3784c), jSONArrayM2533a);
                } catch (Throwable unused2) {
                }
            }
            c0199a.m2132b();
            c0199a.m2123a("is_64_devices", String.valueOf(Header.m2095a()));
            c0199a.m2123a("is_64_runtime", String.valueOf(NativeImpl.m2495f()));
            c0199a.m2123a("is_x86_devices", String.valueOf(Header.m2098b()));
            c0199a.m2133c(map);
            File fileM2416f = C0238j.m2416f(this.f3781c.m2528b());
            JSONObject jSONObjectM2134c = c0199a.m2134c();
            C0234f.m2359a(fileM2416f, jSONObjectM2134c);
            return jSONObjectM2134c;
        } catch (Throwable th7) {
            C0190c.m2021a();
            C0272j.m2680a(th7, "NPTH_CATCH");
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m2520i() {
        return C0234f.m2363a(this.f3781c.m2528b());
    }

    /* JADX INFO: renamed from: j */
    public final void m2521j() {
        try {
            C0234f.m2367b(this.f3781c.m2528b().getAbsolutePath(), Environment.getExternalStorageDirectory().getAbsolutePath() + "/localDebug/" + C0194e.m2063g().getPackageName() + "/" + this.f3781c.m2528b().getName() + ".zip");
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.a$b */
    public class b {

        /* JADX INFO: renamed from: a */
        private final C0247c f3782a;

        /* JADX INFO: renamed from: b */
        private final C0210b f3783b;

        /* JADX INFO: renamed from: c */
        private final File f3784c;

        /* JADX INFO: renamed from: d */
        private final File f3785d;

        public b(File file) {
            this.f3784c = file;
            this.f3785d = C0238j.m2397a(C0194e.m2063g(), file.getName());
            C0210b c0210b = new C0210b(file);
            this.f3783b = c0210b;
            C0247c c0247c = new C0247c(file);
            this.f3782a = c0247c;
            if (c0210b.m2212d() && c0247c.m2548a() == null) {
                c0247c.m2549a(file);
            }
        }

        /* JADX INFO: renamed from: a */
        public final long m2527a() {
            Map<String, String> mapM2214f = this.f3783b.m2214f();
            try {
                String str = (mapM2214f == null || mapM2214f.isEmpty()) ? null : mapM2214f.get("start_time");
                if (str != null) {
                    return Long.parseLong(str);
                }
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
            return System.currentTimeMillis();
        }

        /* JADX INFO: renamed from: c */
        public final boolean m2529c() {
            return this.f3783b.m2212d();
        }

        /* JADX INFO: renamed from: b */
        public final File m2528b() {
            return this.f3784c;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.a$e */
    public class e {

        /* JADX INFO: renamed from: a */
        protected File f3789a;

        /* JADX INFO: renamed from: b */
        protected String f3790b;

        /* JADX INFO: renamed from: c */
        protected String f3791c;

        /* JADX INFO: renamed from: d */
        protected int f3792d;

        public e() {
        }

        /* JADX INFO: renamed from: a */
        public final int m2531a() {
            int i = -1;
            if (!this.f3789a.exists() || !this.f3789a.isFile()) {
                return -1;
            }
            BufferedReader bufferedReader = null;
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(this.f3789a));
                int iM2530a = -1;
                do {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        iM2530a = m2530a(line);
                    } catch (Throwable th) {
                        th = th;
                        i = iM2530a;
                        bufferedReader = bufferedReader2;
                        try {
                            C0190c.m2021a();
                            C0272j.m2680a(th, "NPTH_CATCH");
                            return i;
                        } finally {
                            if (bufferedReader != null) {
                                C0177a.m1891a((Closeable) bufferedReader);
                            }
                        }
                    }
                } while (iM2530a == -1);
                C0177a.m1891a((Closeable) bufferedReader2);
                return iM2530a;
            } catch (Throwable th2) {
                th = th2;
            }
        }

        /* JADX INFO: renamed from: a */
        private int m2530a(String str) {
            int i = this.f3792d;
            if (!str.startsWith(this.f3790b)) {
                return i;
            }
            try {
                i = Integer.parseInt(str.split(this.f3791c)[1].trim());
            } catch (NumberFormatException e) {
                C0190c.m2021a();
                C0272j.m2680a(e, "NPTH_CATCH");
            }
            if (i < 0) {
                return -2;
            }
            return i;
        }
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m2514b() {
        File fileM2416f = C0238j.m2416f(this.f3781c.m2528b());
        if (!fileM2416f.exists()) {
            return null;
        }
        try {
            String strM2352a = C0234f.m2352a(fileM2416f.getAbsolutePath(), "\n");
            if (strM2352a != null && !strM2352a.isEmpty()) {
                return new JSONObject(strM2352a);
            }
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m2512a(File file) {
        this.f3781c = new b(file);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2513a() {
        b bVar = this.f3781c;
        if (bVar != null) {
            return bVar.m2529c();
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private void m2507a(C0199a c0199a) {
        File fileM2398a = C0238j.m2398a(this.f3781c.m2528b());
        if (fileM2398a.exists()) {
            try {
                String strM2352a = C0234f.m2352a(fileM2398a.getAbsolutePath(), "\n");
                JSONArray jSONArray = new JSONArray();
                if (strM2352a != null) {
                    for (String str : strM2352a.split("\n")) {
                        jSONArray.put(str);
                    }
                }
                c0199a.m2127a("native_log", (Object) jSONArray);
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
    }
}
