package com.apm.insight.p014k;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.C0200b;
import com.apm.insight.entity.C0202d;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.C0245a;
import com.apm.insight.nativecrash.C0246b;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p003a.C0178a;
import com.apm.insight.p006d.C0193a;
import com.apm.insight.p007e.C0195a;
import com.apm.insight.p009f.C0204b;
import com.apm.insight.p010g.C0205a;
import com.apm.insight.p012i.C0212a;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0239k;
import com.apm.insight.p015l.C0242n;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0264b;
import com.apm.insight.runtime.C0268f;
import com.apm.insight.runtime.C0270h;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.C0277o;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.k.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0219b {

    /* JADX INFO: renamed from: b */
    private static volatile C0219b f3656b;

    /* JADX INFO: renamed from: a */
    private Context f3657a;

    /* JADX INFO: renamed from: f */
    private b f3661f;

    /* JADX INFO: renamed from: g */
    private HashMap<String, b> f3662g;

    /* JADX INFO: renamed from: c */
    private List<File> f3658c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private List<File> f3659d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private int f3660e = -1;

    /* JADX INFO: renamed from: h */
    private volatile boolean f3663h = false;

    /* JADX INFO: renamed from: i */
    private Runnable f3664i = new Runnable() { // from class: com.apm.insight.k.b.1
        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            C0219b.this.m2248f();
        }
    };

    /* JADX INFO: renamed from: j */
    private Runnable f3665j = new Runnable() { // from class: com.apm.insight.k.b.2
        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            C0219b.this.m2246d();
        }
    };

    private C0219b(Context context) {
        this.f3657a = context;
    }

    /* JADX INFO: renamed from: a */
    private C0204b m2234a(File file, CrashType crashType, String str, long j, long j2) {
        File file2;
        C0204b c0204b;
        C0204b c0204b2 = null;
        try {
            try {
                if (file.isFile()) {
                    C0234f.m2363a(file);
                    return null;
                }
                boolean z = crashType == CrashType.LAUNCH;
                if (crashType == null) {
                    file2 = file;
                    try {
                        return C0234f.m2364b(new File(file2, file.getName()).getAbsolutePath());
                    } catch (Throwable th) {
                        th = th;
                    }
                } else {
                    file2 = file;
                    try {
                        C0204b c0204bM2349a = C0234f.m2349a(file, crashType);
                        try {
                            JSONObject jSONObjectM2169b = c0204bM2349a.m2169b();
                            try {
                                if (c0204bM2349a.m2169b() != null) {
                                    boolean z2 = z;
                                    if (crashType == CrashType.ANR) {
                                        return c0204bM2349a;
                                    }
                                    jSONObjectM2169b.put("crash_time", j);
                                    try {
                                        jSONObjectM2169b.put("app_start_time", j2);
                                        JSONObject jSONObjectOptJSONObject = jSONObjectM2169b.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
                                        try {
                                            if (jSONObjectOptJSONObject == null) {
                                                jSONObjectOptJSONObject = Header.m2092a(j).m2108f();
                                            } else if (z2) {
                                                jSONObjectM2169b.remove(POBCTAOverlayData.KEY_CTA_HEADER);
                                            }
                                            String strOptString = jSONObjectOptJSONObject.optString("sdk_version_name", null);
                                            if (strOptString == null) {
                                                strOptString = "2.0.0.11";
                                            }
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "sdk_version", strOptString);
                                            JSONArray jSONArrayOptJSONArray = jSONObjectM2169b.optJSONArray("logcat");
                                            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                                                jSONObjectM2169b.put("logcat", C0270h.m2670a(str));
                                            }
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "has_dump", "true");
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "has_logcat", String.valueOf(!C0177a.m1901a(jSONObjectM2169b, "logcat")));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "memory_leak", String.valueOf(C0199a.m2115a(str)));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "fd_leak", String.valueOf(C0199a.m2117b(str)));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "threads_leak", String.valueOf(C0199a.m2118c(str)));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "is_64_devices", String.valueOf(Header.m2095a()));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "is_64_runtime", String.valueOf(NativeImpl.m2495f()));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "is_x86_devices", String.valueOf(Header.m2098b()));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "has_meminfo_file", String.valueOf(C0238j.m2411d(str).exists()));
                                            C0199a.m2111a(jSONObjectM2169b, "filters", "is_root", String.valueOf(C0245a.m2510k()));
                                            jSONObjectM2169b.put("launch_did", C0212a.m2217a(this.f3657a));
                                            jSONObjectM2169b.put("crash_uuid", file2.getName());
                                            try {
                                                long j3 = Long.parseLong(C0264b.m2640a(j, str));
                                                C0199a.m2111a(jSONObjectM2169b, "filters", "lastAliveTime", Math.abs(j3 - j) < 60000 ? "< 60s" : "> 60s");
                                                jSONObjectM2169b.put("lastAliveTime", String.valueOf(j3));
                                            } catch (Throwable unused) {
                                                jSONObjectM2169b.put("lastAliveTime", "unknown");
                                                C0199a.m2111a(jSONObjectM2169b, "filters", "lastAliveTime", "unknown");
                                            }
                                            jSONObjectM2169b.put("has_dump", "true");
                                            if (jSONObjectM2169b.opt("storage") == null) {
                                                C0194e.m2063g();
                                                C0199a.m2114a(jSONObjectM2169b, C0242n.m2462a());
                                            }
                                            if (Header.m2099b(jSONObjectOptJSONObject)) {
                                                C0199a.m2111a(jSONObjectM2169b, "filters", "unauthentic_version", "unauthentic_version");
                                            }
                                            C0202d.m2154b(jSONObjectM2169b);
                                            c0204bM2349a.m2169b().put("upload_scene", "launch_scan");
                                            if (z2) {
                                                JSONObject jSONObject = new JSONObject();
                                                jSONObjectM2169b.put("event_type", "start_crash");
                                                jSONObjectM2169b.put("stack", jSONObjectM2169b.remove("data"));
                                                jSONObject.put("data", new JSONArray().put(jSONObjectM2169b));
                                                jSONObject.put(POBCTAOverlayData.KEY_CTA_HEADER, jSONObjectOptJSONObject);
                                                c0204b = c0204bM2349a;
                                                c0204b.m2167a(jSONObject);
                                            } else {
                                                c0204b = c0204bM2349a;
                                                jSONObjectM2169b.put("isJava", 1);
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            c0204b2 = c0204bM2349a;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        c0204b = c0204bM2349a;
                                    }
                                    c0204b2 = c0204b;
                                } else {
                                    c0204b = c0204bM2349a;
                                    C0234f.m2363a(file2);
                                }
                                return c0204b;
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            c0204b = c0204bM2349a;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                C0234f.m2363a(file2);
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
                return c0204b2;
            } catch (Throwable th7) {
                th = th7;
                file2 = file;
            }
        } catch (Throwable th8) {
            th = th8;
            file2 = file;
        }
        C0234f.m2363a(file2);
        C0190c.m2021a();
        C0272j.m2680a(th, "NPTH_CATCH");
        return c0204b2;
    }

    /* JADX INFO: renamed from: b */
    private void m2242b(final b bVar, boolean z, C0268f c0268f) {
        boolean z2;
        if (bVar.f3682c.size() <= 1 && bVar.f3682c.isEmpty()) {
            bVar.f3684e = bVar.f3683d;
            return;
        }
        boolean zM2434b = C0239k.m2434b(this.f3657a);
        bVar.f3684e = bVar.f3683d;
        C0245a c0245a = new C0245a(this.f3657a);
        for (a aVar : bVar.f3682c) {
            final File file = aVar.f3675a;
            try {
                c0245a.m2512a(file);
                JSONObject jSONObjectM2236a = m2236a(c0245a);
                try {
                    if (jSONObjectM2236a == null || jSONObjectM2236a.length() == 0) {
                        z2 = zM2434b;
                        c0245a.m2520i();
                        zM2434b = z2;
                    } else {
                        if (jSONObjectM2236a.length() != 0) {
                            if (z) {
                                z2 = zM2434b;
                                if (c0268f != null && !c0268f.m2665a("default")) {
                                    c0245a.m2520i();
                                }
                            } else {
                                long jOptLong = jSONObjectM2236a.optLong("crash_time");
                                try {
                                    a aVar2 = bVar.f3684e;
                                    if (aVar2 == null) {
                                        bVar.f3684e = aVar;
                                        bVar.f3685f = true;
                                        if (c0268f == null || c0268f.m2665a("default")) {
                                            z2 = zM2434b;
                                        } else {
                                            c0245a.m2520i();
                                        }
                                        C0190c.m2021a();
                                        C0272j.m2680a(th, "NPTH_CATCH");
                                        C0234f.m2363a(file);
                                    } else {
                                        z2 = zM2434b;
                                        try {
                                            if (bVar.f3685f || jOptLong >= aVar2.f3676b) {
                                                C0199a.m2111a(jSONObjectM2236a, "filters", "aid", String.valueOf(jSONObjectM2236a.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER).opt("aid")));
                                                jSONObjectM2236a.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER).put("aid", 2010);
                                            } else {
                                                bVar.f3684e = aVar;
                                                if (c0268f == null || c0268f.m2665a("default")) {
                                                    m2241a(file);
                                                    bVar.f3685f = true;
                                                } else {
                                                    c0245a.m2520i();
                                                    zM2434b = z2;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            C0190c.m2021a();
                                            C0272j.m2680a(th, "NPTH_CATCH");
                                            C0234f.m2363a(file);
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = zM2434b;
                                }
                            }
                            C0199a.m2111a(jSONObjectM2236a, "filters", "start_uuid", bVar.f3680a);
                            C0199a.m2111a(jSONObjectM2236a, "filters", "crash_thread_name", jSONObjectM2236a.optString("crash_thread_name", "unknown"));
                            if (z2) {
                                AbstractC0220c.a aVar3 = new AbstractC0220c.a(jSONObjectM2236a, CrashType.NATIVE);
                                C0200b.m2145a(jSONObjectM2236a, C0200b.m2142a(aVar3.m2256c(), aVar3.m2254a(), C0277o.m2737a().m2744b(aVar3.m2255b() == -1 ? System.currentTimeMillis() : aVar3.m2255b())), new C0200b.a() { // from class: com.apm.insight.k.b.4
                                    @Override // com.apm.insight.entity.C0200b.a
                                    /* JADX INFO: renamed from: a */
                                    public final void mo1958a(JSONObject jSONObject) {
                                        C0221d.m2257a();
                                        C0221d.m2258a(jSONObject, file, C0238j.m2397a(C0219b.this.f3657a, bVar.f3680a));
                                    }
                                });
                                if (!c0245a.m2520i()) {
                                    c0245a.m2518f();
                                }
                            }
                            AbstractC0220c.m2253a(CrashType.NATIVE, jSONObjectM2236a);
                        } else {
                            z2 = zM2434b;
                        }
                        zM2434b = z2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                z2 = zM2434b;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m2246d() throws Throwable {
        if (this.f3663h || this.f3662g == null) {
            return;
        }
        if (!C0239k.m2434b(this.f3657a)) {
            m2247e();
        }
        if (this.f3660e == -1) {
            if (C0251a.m2559a() && C0251a.m2569f()) {
                this.f3660e = 1;
            } else {
                this.f3660e = 0;
            }
        }
        boolean z = this.f3660e == 1;
        C0268f c0268f = new C0268f(this.f3657a);
        Iterator<b> it = this.f3662g.values().iterator();
        while (it.hasNext()) {
            m2242b(it.next(), z, c0268f);
        }
        Iterator<b> it2 = this.f3662g.values().iterator();
        while (it2.hasNext()) {
            m2237a(it2.next(), z, c0268f);
        }
        Iterator<b> it3 = this.f3662g.values().iterator();
        while (it3.hasNext()) {
            C0234f.m2363a(C0238j.m2397a(this.f3657a, it3.next().f3680a));
        }
        c0268f.m2664a();
        C0264b.m2641a();
        m2247e();
    }

    /* JADX INFO: renamed from: e */
    private void m2247e() {
        this.f3663h = true;
        this.f3662g = null;
        NativeImpl.m2502j();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m2248f() throws Throwable {
        if (this.f3663h) {
            return;
        }
        if (!C0239k.m2434b(this.f3657a) || (System.currentTimeMillis() - C0194e.m2066j() <= 5000 && C0194e.m2065i().isApmExists() && !Npth.hasCrash())) {
            C0275m.m2732a().m2764a(this.f3664i, 5000L);
        } else {
            m2246d();
        }
    }

    /* JADX INFO: renamed from: g */
    private void m2249g() {
        File[] fileArrListFiles = C0238j.m2423i(this.f3657a).listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (int i = 0; i < fileArrListFiles.length && i < 5; i++) {
            File file = fileArrListFiles[i];
            if (file.getName().endsWith(".atmp")) {
                C0178a.m1929a();
                file.getAbsolutePath();
            } else {
                try {
                    C0204b c0204bM2369c = C0234f.m2369c(file.getAbsolutePath());
                    if (c0204bM2369c != null) {
                        if (c0204bM2369c.m2169b() != null) {
                            c0204bM2369c.m2169b().put("upload_scene", "launch_scan");
                        }
                        if (C0222e.m2268a(C0222e.m2277d(), c0204bM2369c.m2175e(), c0204bM2369c.m2173d(), c0204bM2369c.m2177f(), c0204bM2369c.m2178g())) {
                            C0234f.m2363a(file);
                            String strM2171c = c0204bM2369c.m2171c();
                            if (!TextUtils.isEmpty(strM2171c)) {
                                C0234f.m2363a(new File(strM2171c));
                            }
                        }
                    } else {
                        C0234f.m2363a(file);
                    }
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2252c() {
        return this.f3663h;
    }

    /* JADX INFO: renamed from: com.apm.insight.k.b$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        String f3680a;

        /* JADX INFO: renamed from: d */
        a f3683d;

        /* JADX INFO: renamed from: e */
        a f3684e;

        /* JADX INFO: renamed from: b */
        List<a> f3681b = new ArrayList();

        /* JADX INFO: renamed from: c */
        List<a> f3682c = new ArrayList();

        /* JADX INFO: renamed from: f */
        boolean f3685f = false;

        /* JADX INFO: renamed from: g */
        int f3686g = 0;

        public b(String str) {
            this.f3680a = str;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.k.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        File f3675a;

        /* JADX INFO: renamed from: b */
        long f3676b;

        /* JADX INFO: renamed from: c */
        long f3677c;

        /* JADX INFO: renamed from: d */
        CrashType f3678d;

        /* JADX INFO: renamed from: e */
        String f3679e;

        public a(File file, CrashType crashType) {
            this.f3676b = -1L;
            this.f3677c = -1L;
            this.f3675a = file;
            this.f3678d = crashType;
            this.f3679e = file.getName();
        }

        public a(File file, long j, CrashType crashType) {
            this.f3677c = -1L;
            this.f3675a = file;
            this.f3676b = j;
            this.f3678d = crashType;
            this.f3679e = file.getName();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2251b() {
        try {
            if (!this.f3663h && C0229a.m2321b(C0194e.m2063g())) {
                C0275m.m2732a().m2763a(this.f3665j);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    private void m2244b(HashMap<String, b> map) {
        File[] fileArrListFiles = C0238j.m2409d(this.f3657a).listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        for (int i = 0; i < fileArrListFiles.length && i < 5; i++) {
            File file = fileArrListFiles[i];
            try {
                if (!file.isDirectory()) {
                    C0234f.m2363a(file);
                } else if (file.getName().endsWith("G")) {
                    String name = file.getName();
                    b bVar = map.get(name);
                    if (bVar == null) {
                        bVar = new b(name);
                        map.put(name, bVar);
                    }
                    bVar.f3682c.add(new a(file, CrashType.NATIVE));
                } else {
                    C0234f.m2363a(file);
                }
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
                C0234f.m2363a(file);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0219b m2235a() {
        if (f3656b == null) {
            synchronized (C0219b.class) {
                try {
                    if (f3656b == null) {
                        f3656b = new C0219b(C0194e.m2063g());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3656b;
    }

    /* JADX INFO: renamed from: a */
    public final void m2250a(boolean z) throws Throwable {
        if (!Npth.isStopUpload() && z) {
            if (this.f3661f == null) {
                this.f3661f = new b("old_uuid");
                HashMap<String, b> map = new HashMap<>();
                this.f3662g = map;
                m2239a(map);
                m2240a(this.f3662g, this.f3661f);
                C0234f.m2363a(C0238j.m2401b(this.f3657a));
                m2244b(this.f3662g);
                m2242b(this.f3661f, true, null);
                m2237a(this.f3661f, true, null);
                this.f3661f = null;
                if (this.f3662g.isEmpty()) {
                    m2247e();
                } else {
                    m2248f();
                }
            }
            m2249g();
            C0177a.m1907c();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2239a(HashMap<String, b> map) {
        File[] fileArrListFiles = C0238j.m2415f(this.f3657a).listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        for (int i = 0; i < fileArrListFiles.length && i < 5; i++) {
            File file = fileArrListFiles[i];
            try {
                if (!file.isDirectory()) {
                    C0234f.m2363a(file);
                } else if (file.getName().endsWith("G")) {
                    String name = file.getName();
                    b bVar = map.get(name);
                    if (bVar == null) {
                        bVar = new b(name);
                        map.put(name, bVar);
                    }
                    JSONArray jSONArrayM2533a = C0246b.m2533a(C0238j.m2428l(file), C0238j.m2429m(file));
                    int length = jSONArrayM2533a.length();
                    bVar.f3686g = length;
                    if (length > 0) {
                        try {
                            C0234f.m2358a(C0238j.m2430n(file), jSONArrayM2533a);
                        } catch (Throwable unused) {
                        }
                    }
                } else {
                    C0234f.m2363a(file);
                }
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
                C0234f.m2363a(file);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2240a(HashMap<String, b> map, b bVar) {
        File[] fileArrListFiles = C0238j.m2396a(this.f3657a).listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        Arrays.sort(fileArrListFiles, Collections.reverseOrder());
        char c = 0;
        int i = 0;
        while (i < fileArrListFiles.length) {
            File file = fileArrListFiles[i];
            try {
                if (C0195a.m2082a().m2086a(file.getAbsolutePath())) {
                    C0234f.m2363a(file);
                } else if (!C0234f.m2372e(file) && !C0205a.m2179a().m2198b(file.getName())) {
                    if (file.isFile()) {
                        C0234f.m2363a(file);
                    } else {
                        String name = file.getName();
                        if (name.endsWith("G")) {
                            String[] strArrSplit = name.split("_");
                            CrashType crashType = null;
                            if (strArrSplit.length < 5) {
                                bVar.f3681b.add(new a(file, null));
                            } else {
                                try {
                                    long j = Long.parseLong(strArrSplit[c]);
                                    long j2 = Long.parseLong(strArrSplit[4]);
                                    String str = strArrSplit[2];
                                    String str2 = strArrSplit[1];
                                    int iHashCode = str2.hashCode();
                                    if (iHashCode != -1109843021) {
                                        if (iHashCode != 96741) {
                                            if (iHashCode == 3254818 && str2.equals("java")) {
                                                crashType = CrashType.JAVA;
                                            }
                                        } else if (str2.equals("anr")) {
                                            crashType = CrashType.ANR;
                                        }
                                    } else if (str2.equals("launch")) {
                                        crashType = CrashType.LAUNCH;
                                    }
                                    b bVar2 = map.get(str);
                                    if (bVar2 == null) {
                                        bVar2 = new b(str);
                                        map.put(str, bVar2);
                                    }
                                    a aVar = new a(file, j, crashType);
                                    aVar.f3677c = j2;
                                    a aVar2 = bVar2.f3683d;
                                    if ((aVar2 == null || aVar2.f3676b > aVar.f3676b) && crashType != null && crashType != CrashType.ANR && !name.contains("ignore")) {
                                        bVar2.f3683d = aVar;
                                    }
                                    bVar2.f3681b.add(aVar);
                                } catch (Throwable unused) {
                                    bVar.f3681b.add(new a(file, null));
                                    C0190c.m2021a();
                                    C0272j.m2680a(new RuntimeException("err format crashTime:".concat(name)), "NPTH_CATCH");
                                }
                            }
                        } else {
                            C0234f.m2363a(file);
                        }
                    }
                }
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
            i++;
            c = 0;
        }
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m2236a(C0245a c0245a) {
        JSONObject jSONObjectM2514b = c0245a.m2514b();
        if (jSONObjectM2514b != null && jSONObjectM2514b.length() != 0) {
            return jSONObjectM2514b;
        }
        if (C0194e.m2058d()) {
            c0245a.m2521j();
        }
        if (!c0245a.m2513a()) {
            c0245a.m2520i();
            return null;
        }
        if (!c0245a.m2516d()) {
            c0245a.m2520i();
            return null;
        }
        if (c0245a.m2517e()) {
            c0245a.m2520i();
            return null;
        }
        c0245a.m2515c();
        return c0245a.m2519h();
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0152 A[Catch: all -> 0x0164, TryCatch #3 {all -> 0x0164, blocks: (B:72:0x0146, B:74:0x0152, B:78:0x0166), top: B:91:0x0146 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x00de A[EXC_TOP_SPLITTER, PHI: r16
      0x00de: PHI (r16v10 java.util.Iterator<com.apm.insight.k.b$a>) = (r16v12 java.util.Iterator<com.apm.insight.k.b$a>), (r16v13 java.util.Iterator<com.apm.insight.k.b$a>) binds: [B:54:0x00dc, B:48:0x00ce] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    private void m2237a(final b bVar, boolean z, C0268f c0268f) {
        Iterator<a> it;
        CrashType crashType;
        if (bVar.f3681b.isEmpty()) {
            return;
        }
        if (bVar.f3684e == null) {
            bVar.f3684e = bVar.f3683d;
        }
        Iterator<a> it2 = bVar.f3681b.iterator();
        while (it2.hasNext()) {
            a next = it2.next();
            try {
                final File file = next.f3675a;
                CrashType crashType2 = next.f3678d;
                try {
                    final C0204b c0204bM2234a = m2234a(file, crashType2, bVar.f3680a, next.f3676b, next.f3677c);
                    if (c0204bM2234a == null) {
                        C0234f.m2363a(file);
                    } else {
                        JSONObject jSONObjectM2169b = c0204bM2234a.m2169b();
                        if (jSONObjectM2169b == null) {
                            C0234f.m2363a(file);
                        } else {
                            JSONObject jSONObjectOptJSONObject = jSONObjectM2169b.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
                            if (jSONObjectOptJSONObject == null) {
                                C0234f.m2363a(file);
                            } else if (crashType2 == null && (new File(file, file.getName()).exists() || file.getName().split("_").length < 5)) {
                                if (C0222e.m2271b(c0204bM2234a.m2164a(), jSONObjectM2169b.toString()).m2374a()) {
                                    C0234f.m2363a(file);
                                }
                            } else {
                                File fileM2137a = C0200b.m2137a(file);
                                if (!fileM2137a.exists()) {
                                    C0234f.m2363a(file);
                                } else {
                                    try {
                                        JSONArray jSONArray = new JSONArray(C0234f.m2350a(fileM2137a, "\n"));
                                        JSONObject jSONObjectOptJSONObject2 = crashType2 == CrashType.LAUNCH ? ((JSONArray) jSONObjectM2169b.opt("data")).optJSONObject(0) : jSONObjectM2169b;
                                        try {
                                            try {
                                                if (z) {
                                                    it = it2;
                                                } else {
                                                    it = it2;
                                                    if (bVar.f3684e != next) {
                                                        try {
                                                            C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "aid", String.valueOf(jSONObjectOptJSONObject.opt("aid")));
                                                            crashType = crashType2;
                                                            try {
                                                                C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "has_ignore", String.valueOf(next.f3679e.contains("ignore")));
                                                                jSONObjectOptJSONObject.put("aid", 2010);
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                C0190c.m2021a();
                                                                C0272j.m2680a(th, "NPTH_CATCH");
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            crashType = crashType2;
                                                        }
                                                    }
                                                    C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "start_uuid", bVar.f3680a);
                                                    C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "leak_threads_count", String.valueOf(bVar.f3686g));
                                                    C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "crash_thread_name", jSONObjectOptJSONObject2.optString("crash_thread_name", "unknown"));
                                                    C0200b.m2145a(jSONObjectM2169b, jSONArray, new C0200b.a() { // from class: com.apm.insight.k.b.3
                                                        @Override // com.apm.insight.entity.C0200b.a
                                                        /* JADX INFO: renamed from: a */
                                                        public final void mo1958a(JSONObject jSONObject) {
                                                            C0222e.m2264a(c0204bM2234a.m2164a(), jSONObject.toString(), new File(file, "logZip"), C0238j.m2397a(C0219b.this.f3657a, bVar.f3680a));
                                                        }
                                                    });
                                                    if (!C0234f.m2363a(file)) {
                                                        C0195a.m2082a().m2085a(C0193a.m2042b(file.getAbsolutePath()));
                                                    }
                                                    AbstractC0220c.m2253a(crashType, jSONObjectM2169b);
                                                    it2 = it;
                                                }
                                                if (next.f3679e.contains("ignore")) {
                                                    C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "aid", String.valueOf(jSONObjectOptJSONObject.opt("aid")));
                                                    crashType = crashType2;
                                                    C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "has_ignore", String.valueOf(next.f3679e.contains("ignore")));
                                                    jSONObjectOptJSONObject.put("aid", 2010);
                                                } else {
                                                    crashType = crashType2;
                                                    if (c0268f != null && !c0268f.m2665a(jSONObjectOptJSONObject2.optString("crash_md5", "default"))) {
                                                        C0234f.m2363a(next.f3675a);
                                                    }
                                                    it2 = it;
                                                }
                                                C0200b.m2145a(jSONObjectM2169b, jSONArray, new C0200b.a() { // from class: com.apm.insight.k.b.3
                                                    @Override // com.apm.insight.entity.C0200b.a
                                                    /* JADX INFO: renamed from: a */
                                                    public final void mo1958a(JSONObject jSONObject) {
                                                        C0222e.m2264a(c0204bM2234a.m2164a(), jSONObject.toString(), new File(file, "logZip"), C0238j.m2397a(C0219b.this.f3657a, bVar.f3680a));
                                                    }
                                                });
                                                if (!C0234f.m2363a(file)) {
                                                    C0195a.m2082a().m2085a(C0193a.m2042b(file.getAbsolutePath()));
                                                }
                                                AbstractC0220c.m2253a(crashType, jSONObjectM2169b);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                C0190c.m2021a();
                                                C0272j.m2680a(th, "NPTH_CATCH");
                                                C0234f.m2363a(next.f3675a);
                                            }
                                            C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "start_uuid", bVar.f3680a);
                                            C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "leak_threads_count", String.valueOf(bVar.f3686g));
                                            C0199a.m2111a(jSONObjectOptJSONObject2, "filters", "crash_thread_name", jSONObjectOptJSONObject2.optString("crash_thread_name", "unknown"));
                                        } catch (Throwable th4) {
                                            th = th4;
                                            C0190c.m2021a();
                                            C0272j.m2680a(th, "NPTH_CATCH");
                                            C0234f.m2363a(next.f3675a);
                                            it2 = it;
                                        }
                                    } catch (Throwable unused) {
                                        it = it2;
                                    }
                                    it2 = it;
                                }
                            }
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                    it = it2;
                }
            } catch (Throwable th6) {
                th = th6;
                it = it2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m2241a(File file) {
        String[] list = file.list();
        if (list == null) {
            return false;
        }
        for (String str : list) {
            if (!TextUtils.isEmpty(str) && str.endsWith("")) {
                return true;
            }
        }
        return false;
    }
}
