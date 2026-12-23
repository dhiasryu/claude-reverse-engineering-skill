package com.apm.insight.p009f;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0200b;
import com.apm.insight.entity.C0201c;
import com.apm.insight.p014k.C0224g;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.p016a.C0257f;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.f.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0204b {

    /* JADX INFO: renamed from: a */
    private String f3575a;

    /* JADX INFO: renamed from: b */
    private JSONObject f3576b;

    /* JADX INFO: renamed from: c */
    private String f3577c;

    /* JADX INFO: renamed from: d */
    private boolean f3578d;

    /* JADX INFO: renamed from: e */
    private String f3579e;

    /* JADX INFO: renamed from: f */
    private String f3580f;

    /* JADX INFO: renamed from: g */
    private String f3581g;

    /* JADX INFO: renamed from: h */
    private List<String> f3582h;

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m2162a(StackTraceElement[] stackTraceElementArr, int i, String str, String str2, String str3, Map map) {
        StackTraceElement stackTraceElement;
        String string;
        if (stackTraceElementArr != null) {
            try {
                if (stackTraceElementArr.length > i + 1 && (stackTraceElement = stackTraceElementArr[i]) != null) {
                    if (stackTraceElementArr.length <= 0) {
                        string = null;
                    } else {
                        StringBuilder sb = new StringBuilder();
                        while (i < stackTraceElementArr.length) {
                            C0241m.m2443a(stackTraceElementArr[i], sb);
                            i++;
                        }
                        string = sb.toString();
                    }
                    if (TextUtils.isEmpty(string)) {
                        return;
                    }
                    C0201c c0201cM2151a = C0201c.m2151a(stackTraceElement, string, str, Thread.currentThread().getName(), true, str2, str3);
                    m2161a(null, c0201cM2151a);
                    C0257f.m2636a().m2637a(CrashType.ENSURE, c0201cM2151a);
                    C0224g.m2285a(c0201cM2151a);
                    C0177a.m1904b((Object) "[report] ".concat(String.valueOf(str)));
                }
            } catch (Throwable th) {
                C0177a.m1905b(th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m2169b() {
        return this.f3576b;
    }

    /* JADX INFO: renamed from: c */
    public final String m2171c() {
        return this.f3577c;
    }

    /* JADX INFO: renamed from: d */
    public final String m2173d() {
        return this.f3579e;
    }

    /* JADX INFO: renamed from: e */
    public final String m2175e() {
        return this.f3580f;
    }

    /* JADX INFO: renamed from: f */
    public final String m2177f() {
        return this.f3581g;
    }

    /* JADX INFO: renamed from: g */
    public final List<String> m2178g() {
        return this.f3582h;
    }

    /* JADX INFO: renamed from: b */
    public final void m2170b(String str) {
        this.f3577c = str;
    }

    /* JADX INFO: renamed from: c */
    public final void m2172c(String str) {
        this.f3579e = str;
    }

    /* JADX INFO: renamed from: d */
    public final void m2174d(String str) {
        this.f3580f = str;
    }

    /* JADX INFO: renamed from: e */
    public final void m2176e(String str) {
        this.f3581g = str;
    }

    /* JADX INFO: renamed from: a */
    public static void m2159a(final Throwable th, final String str, final String str2) {
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.f.b.1

                /* JADX INFO: renamed from: c */
                private /* synthetic */ boolean f3585c = true;

                /* JADX INFO: renamed from: d */
                private /* synthetic */ Map f3586d = null;

                @Override // java.lang.Runnable
                public final void run() {
                    C0204b.m2158a(null, th, str, this.f3585c, null, "EnsureNotReachHere", str2);
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2156a(final Object obj, final Throwable th, final String str, final String str2, final String str3) {
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.f.b.2

                /* JADX INFO: renamed from: d */
                private /* synthetic */ boolean f3591d = true;

                /* JADX INFO: renamed from: e */
                private /* synthetic */ Map f3592e = null;

                @Override // java.lang.Runnable
                public final void run() {
                    C0204b.m2158a(obj, th, str, this.f3591d, null, str2, str3);
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static void m2158a(Object obj, Throwable th, String str, boolean z, Map<String, String> map, String str2, String str3) {
        if (th == null) {
            return;
        }
        try {
            StackTraceElement[] stackTrace = th.getStackTrace();
            StackTraceElement stackTraceElement = stackTrace[0];
            if (stackTraceElement == null) {
                return;
            }
            String strM2440a = C0241m.m2440a(th);
            if (TextUtils.isEmpty(strM2440a)) {
                return;
            }
            C0201c c0201cM2151a = C0201c.m2151a(stackTraceElement, strM2440a, str, Thread.currentThread().getName(), z, str2, str3);
            if (obj != null) {
                c0201cM2151a.m2127a("exception_line_num", (Object) C0200b.m2140a(obj, th, stackTrace));
            }
            m2161a(null, c0201cM2151a);
            C0257f.m2636a().m2637a(CrashType.ENSURE, c0201cM2151a);
            C0224g.m2286a(obj, c0201cM2151a);
            C0177a.m1904b((Object) "[reportException] ".concat(String.valueOf(str)));
        } catch (Throwable th2) {
            C0177a.m1905b(th2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2163a(final StackTraceElement[] stackTraceElementArr, final String str, final String str2) {
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.f.b.3

                /* JADX INFO: renamed from: b */
                private /* synthetic */ int f3596b = 5;

                /* JADX INFO: renamed from: e */
                private /* synthetic */ Map f3599e = null;

                @Override // java.lang.Runnable
                public final void run() {
                    C0204b.m2162a(stackTraceElementArr, this.f3596b, str, str2, "core_exception_monitor", (Map) null);
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m2161a(Map<String, String> map, C0201c c0201c) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (map != null) {
                for (String str : map.keySet()) {
                    jSONObject.put(str, map.get(str));
                }
                c0201c.m2127a("custom", jSONObject);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m2164a() {
        return this.f3575a;
    }

    /* JADX INFO: renamed from: a */
    public final void m2165a(String str) {
        this.f3575a = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m2167a(JSONObject jSONObject) {
        this.f3576b = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final void m2168a(boolean z) {
        this.f3578d = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m2166a(List<String> list) {
        this.f3582h = list;
    }
}
