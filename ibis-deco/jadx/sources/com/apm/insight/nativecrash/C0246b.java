package com.apm.insight.nativecrash;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.ICommonParams;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0272j;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.nativecrash.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0246b {

    /* JADX INFO: renamed from: a */
    private Context f3795a;

    /* JADX INFO: renamed from: b */
    private ICommonParams f3796b;

    /* JADX INFO: renamed from: c */
    private ICommonParams f3797c;

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.b$a */
    public static class a extends c {
        public a(File file) {
            super(file);
            this.f3799b = "Total FD Count:";
            this.f3800c = ":";
            this.f3801d = -2;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.b$b */
    public static class b extends c {
        public b(File file) {
            super(file);
            this.f3799b = "VmSize:";
            this.f3800c = "\\s+";
            this.f3801d = -1;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.b$d */
    public static class d extends c {
        public d(File file) {
            super(file);
        }

        /* JADX INFO: renamed from: b */
        public final HashMap<String, List<String>> m2545b() {
            HashMap<String, List<String>> map = new HashMap<>();
            try {
                JSONArray jSONArrayM2354a = C0234f.m2354a(this.f3798a.getAbsolutePath());
                if (jSONArrayM2354a != null) {
                    for (int i = 0; i < jSONArrayM2354a.length(); i++) {
                        String strOptString = jSONArrayM2354a.optString(i);
                        if (!TextUtils.isEmpty(strOptString) && strOptString.startsWith("[tid:0") && strOptString.endsWith("sigstack:0x0]")) {
                            int iIndexOf = strOptString.indexOf("[routine:0x");
                            int i2 = iIndexOf + 11;
                            String strSubstring = iIndexOf > 0 ? strOptString.substring(i2, strOptString.indexOf(93, i2)) : "unknown addr";
                            List<String> arrayList = map.get(strSubstring);
                            if (arrayList == null) {
                                arrayList = new ArrayList<>();
                                map.put(strSubstring, arrayList);
                            }
                            arrayList.add(strOptString);
                        }
                    }
                }
            } catch (IOException unused) {
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
            return map;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.b$e */
    public static class e extends c {
        public e(File file) {
            super(file);
        }

        /* JADX INFO: renamed from: a */
        public final JSONArray m2546a(HashMap<String, List<String>> map) {
            int iIndexOf;
            List<String> list;
            JSONArray jSONArray = new JSONArray();
            if (!map.isEmpty()) {
                try {
                    JSONArray jSONArrayM2354a = C0234f.m2354a(this.f3798a.getAbsolutePath());
                    if (jSONArrayM2354a != null) {
                        for (int i = 0; i < jSONArrayM2354a.length(); i++) {
                            String strOptString = jSONArrayM2354a.optString(i);
                            if (!TextUtils.isEmpty(strOptString) && (iIndexOf = strOptString.indexOf(":")) > 2) {
                                String strSubstring = strOptString.substring(2, iIndexOf);
                                if (map.containsKey(strSubstring) && (list = map.get(strSubstring)) != null) {
                                    Iterator<String> it = list.iterator();
                                    while (it.hasNext()) {
                                        jSONArray.put(it.next() + " " + strOptString);
                                    }
                                    map.remove(strSubstring);
                                }
                            }
                        }
                        Iterator<List<String>> it2 = map.values().iterator();
                        while (it2.hasNext()) {
                            Iterator<String> it3 = it2.next().iterator();
                            while (it3.hasNext()) {
                                jSONArray.put(it3.next() + "  0x000000:unknown");
                            }
                        }
                    }
                } catch (IOException unused) {
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            }
            return jSONArray;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.b$f */
    public static class f extends c {
        public f(File file) {
            super(file);
            this.f3799b = "Total Threads Count:";
            this.f3800c = ":";
            this.f3801d = -2;
        }
    }

    public C0246b(Context context, ICommonParams iCommonParams, C0246b c0246b) {
        this.f3795a = context;
        this.f3796b = iCommonParams;
        this.f3797c = c0246b == null ? null : c0246b.f3796b;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2534a(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return true;
        }
        return ((map.containsKey("app_version") || map.containsKey("version_name")) && map.containsKey("version_code") && map.containsKey("update_version_code")) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static int m2536c(String str) {
        return new b(C0238j.m2411d(str)).m2544a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.HashMap] */
    /* JADX INFO: renamed from: b */
    public final Map<String, Object> m2538b() {
        Map<String, Object> map;
        Throwable th;
        ?? map2;
        try {
            ICommonParams iCommonParams = this.f3797c;
            Map<String, Object> commonParams = iCommonParams != null ? iCommonParams.getCommonParams() : new HashMap();
            try {
                commonParams.putAll(this.f3796b.getCommonParams());
                th = null;
                map2 = commonParams;
            } catch (Throwable th2) {
                map = commonParams;
                th = th2;
                Map<String, Object> map3 = map;
                th = th;
                map2 = map3;
            }
        } catch (Throwable th3) {
            th = th3;
            map = null;
        }
        if (map2 == 0) {
            map2 = new HashMap(4);
            if (th != null) {
                try {
                    map2.put("err_info", C0241m.m2440a(th));
                } catch (Throwable unused) {
                }
            }
        }
        boolean zM2534a = m2534a((Map<String, Object>) map2);
        Context context = this.f3795a;
        if (zM2534a) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(this.f3795a.getPackageName(), 128);
                map2.put("version_name", packageInfo.versionName);
                map2.put("version_code", Integer.valueOf(packageInfo.versionCode));
                if (map2.get("update_version_code") == null) {
                    Bundle bundle = packageInfo.applicationInfo.metaData;
                    Object obj = bundle != null ? bundle.get("UPDATE_VERSION_CODE") : null;
                    if (obj == null) {
                        obj = map2.get("version_code");
                    }
                    map2.put("update_version_code", obj);
                }
            } catch (Throwable unused2) {
                map2.put("version_name", C0229a.m2323c(this.f3795a));
                map2.put("version_code", Integer.valueOf(C0229a.m2324d(this.f3795a)));
                if (map2.get("update_version_code") == null) {
                    map2.put("update_version_code", map2.get("version_code"));
                }
            }
        } else {
            try {
                String str = context.getPackageManager().getPackageInfo(this.f3795a.getPackageName(), 128).versionName;
                String str2 = (String) Class.forName(this.f3795a.getPackageName() + ".BuildConfig").getDeclaredField("VERSION_NAME").get(null);
                if (str != null && !str.equals(str2)) {
                    map2.put("manifest_version", str);
                }
            } catch (Throwable unused3) {
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: d */
    public final String m2540d() {
        try {
            return this.f3796b.getDid();
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m2541e() {
        try {
            return String.valueOf(this.f3796b.getCommonParams().get("aid"));
        } catch (Throwable unused) {
            return "4444";
        }
    }

    /* JADX INFO: renamed from: f */
    public final long m2542f() {
        try {
            return this.f3796b.getUserId();
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: c */
    public final ICommonParams m2539c() {
        return this.f3796b;
    }

    public C0246b(Context context, ICommonParams iCommonParams) {
        this(context, iCommonParams, null);
    }

    /* JADX INFO: renamed from: a */
    public static int m2532a(String str) {
        return new a(C0238j.m2403b(str)).m2544a();
    }

    /* JADX INFO: renamed from: a */
    public final Map<String, Object> m2537a() {
        Object obj;
        Map<String, Object> mapM2538b = m2538b();
        if (((mapM2538b == null || (obj = mapM2538b.get("aid")) == null) ? null : String.valueOf(obj)) == null) {
            mapM2538b.put("aid", 4444);
        }
        return mapM2538b;
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2533a(File file, File file2) {
        return new e(file2).m2546a(new d(file).m2545b());
    }

    /* JADX INFO: renamed from: com.apm.insight.nativecrash.b$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        protected File f3798a;

        /* JADX INFO: renamed from: b */
        protected String f3799b;

        /* JADX INFO: renamed from: c */
        protected String f3800c;

        /* JADX INFO: renamed from: d */
        protected int f3801d;

        public c(File file) {
            this.f3798a = file;
        }

        /* JADX INFO: renamed from: a */
        public final int m2544a() {
            int i = -1;
            if (!this.f3798a.exists() || !this.f3798a.isFile()) {
                return -1;
            }
            BufferedReader bufferedReader = null;
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(this.f3798a));
                int iM2543a = -1;
                do {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        iM2543a = m2543a(line);
                    } catch (Throwable th) {
                        th = th;
                        i = iM2543a;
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
                } while (iM2543a == -1);
                C0177a.m1891a((Closeable) bufferedReader2);
                return iM2543a;
            } catch (Throwable th2) {
                th = th2;
            }
        }

        /* JADX INFO: renamed from: a */
        private int m2543a(String str) {
            int i = this.f3801d;
            if (!str.startsWith(this.f3799b)) {
                return i;
            }
            try {
                i = Integer.parseInt(str.split(this.f3800c)[1].trim());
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
    public static int m2535b(String str) {
        return new f(C0238j.m2407c(str)).m2544a();
    }
}
