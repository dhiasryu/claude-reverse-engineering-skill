package com.apm.insight.runtime.p016a;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0230b;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.b */
/* JADX INFO: loaded from: classes.dex */
public class C0253b {

    /* JADX INFO: renamed from: a */
    private static boolean f3819a = true;

    /* JADX INFO: renamed from: b */
    private static boolean f3820b = false;

    /* JADX INFO: renamed from: c */
    private static boolean f3821c = false;

    /* JADX INFO: renamed from: d */
    private static int f3822d = 1;

    /* JADX INFO: renamed from: e */
    private static boolean f3823e = false;

    /* JADX INFO: renamed from: f */
    private static long f3824f = -1;

    /* JADX INFO: renamed from: z */
    private static volatile C0253b f3825z;

    /* JADX INFO: renamed from: B */
    private int f3827B;

    /* JADX INFO: renamed from: g */
    private Application f3828g;

    /* JADX INFO: renamed from: h */
    private Context f3829h;

    /* JADX INFO: renamed from: n */
    private String f3835n;

    /* JADX INFO: renamed from: o */
    private long f3836o;

    /* JADX INFO: renamed from: p */
    private String f3837p;

    /* JADX INFO: renamed from: q */
    private long f3838q;

    /* JADX INFO: renamed from: r */
    private String f3839r;

    /* JADX INFO: renamed from: s */
    private long f3840s;

    /* JADX INFO: renamed from: t */
    private String f3841t;

    /* JADX INFO: renamed from: u */
    private long f3842u;

    /* JADX INFO: renamed from: v */
    private String f3843v;

    /* JADX INFO: renamed from: w */
    private long f3844w;

    /* JADX INFO: renamed from: i */
    private List<String> f3830i = new ArrayList();

    /* JADX INFO: renamed from: j */
    private List<Long> f3831j = new ArrayList();

    /* JADX INFO: renamed from: k */
    private List<String> f3832k = new ArrayList();

    /* JADX INFO: renamed from: l */
    private List<Long> f3833l = new ArrayList();

    /* JADX INFO: renamed from: m */
    private LinkedList<a> f3834m = new LinkedList<>();

    /* JADX INFO: renamed from: x */
    private boolean f3845x = false;

    /* JADX INFO: renamed from: y */
    private long f3846y = -1;

    /* JADX INFO: renamed from: A */
    private int f3826A = 50;

    /* JADX INFO: renamed from: com.apm.insight.runtime.a.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        String f3848a;

        /* JADX INFO: renamed from: b */
        String f3849b;

        /* JADX INFO: renamed from: c */
        long f3850c;

        public a(String str, String str2, long j) {
            this.f3849b = str2;
            this.f3850c = j;
            this.f3848a = str;
        }

        public final String toString() {
            return C0230b.m2328a().format(new Date(this.f3850c)) + " : " + this.f3848a + ' ' + this.f3849b;
        }
    }

    private C0253b(Application application) {
        this.f3829h = application;
        this.f3828g = application;
        if (application != null) {
            try {
                this.f3828g.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.apm.insight.runtime.a.b.1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityCreated(Activity activity, Bundle bundle) {
                        C0253b.this.f3835n = activity.getClass().getName();
                        C0253b.this.f3836o = System.currentTimeMillis();
                        boolean unused = C0253b.f3820b = bundle != null;
                        boolean unused2 = C0253b.f3821c = true;
                        C0253b.this.f3830i.add(C0253b.this.f3835n);
                        C0253b.this.f3831j.add(Long.valueOf(C0253b.this.f3836o));
                        C0253b c0253b = C0253b.this;
                        C0253b.m2581a(c0253b, c0253b.f3835n, C0253b.this.f3836o, "onCreate");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityDestroyed(Activity activity) {
                        String name = activity.getClass().getName();
                        int iIndexOf = C0253b.this.f3830i.indexOf(name);
                        if (iIndexOf >= 0 && iIndexOf < C0253b.this.f3830i.size()) {
                            C0253b.this.f3830i.remove(iIndexOf);
                            C0253b.this.f3831j.remove(iIndexOf);
                        }
                        C0253b.this.f3832k.add(name);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C0253b.this.f3833l.add(Long.valueOf(jCurrentTimeMillis));
                        C0253b.m2581a(C0253b.this, name, jCurrentTimeMillis, "onDestroy");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityPaused(Activity activity) {
                        C0253b.this.f3841t = activity.getClass().getName();
                        C0253b.this.f3842u = System.currentTimeMillis();
                        C0253b.m2609l(C0253b.this);
                        int i = C0253b.this.f3827B;
                        C0253b c0253b = C0253b.this;
                        if (i == 0) {
                            c0253b.f3845x = false;
                            boolean unused = C0253b.f3821c = false;
                            C0253b.this.f3846y = SystemClock.uptimeMillis();
                        } else if (c0253b.f3827B < 0) {
                            C0253b.m2613n(C0253b.this);
                            C0253b.this.f3845x = false;
                            boolean unused2 = C0253b.f3821c = false;
                            C0253b.this.f3846y = SystemClock.uptimeMillis();
                        }
                        C0253b c0253b2 = C0253b.this;
                        C0253b.m2581a(c0253b2, c0253b2.f3841t, C0253b.this.f3842u, "onPause");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityResumed(Activity activity) {
                        C0253b.this.f3839r = activity.getClass().getName();
                        C0253b.this.f3840s = System.currentTimeMillis();
                        C0253b.m2602g(C0253b.this);
                        if (!C0253b.this.f3845x) {
                            if (C0253b.f3819a) {
                                C0253b.m2608k();
                                int unused = C0253b.f3822d = 1;
                                long unused2 = C0253b.f3824f = C0253b.this.f3840s;
                            }
                            if (!C0253b.this.f3839r.equals(C0253b.this.f3841t)) {
                                return;
                            }
                            if (C0253b.f3821c && !C0253b.f3820b) {
                                int unused3 = C0253b.f3822d = 4;
                                long unused4 = C0253b.f3824f = C0253b.this.f3840s;
                                return;
                            } else if (!C0253b.f3821c) {
                                int unused5 = C0253b.f3822d = 3;
                                long unused6 = C0253b.f3824f = C0253b.this.f3840s;
                                return;
                            }
                        }
                        C0253b.this.f3845x = true;
                        C0253b c0253b = C0253b.this;
                        C0253b.m2581a(c0253b, c0253b.f3839r, C0253b.this.f3840s, "onResume");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStarted(Activity activity) {
                        C0253b.this.f3837p = activity.getClass().getName();
                        C0253b.this.f3838q = System.currentTimeMillis();
                        C0253b c0253b = C0253b.this;
                        C0253b.m2581a(c0253b, c0253b.f3837p, C0253b.this.f3838q, "onStart");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStopped(Activity activity) {
                        C0253b.this.f3843v = activity.getClass().getName();
                        C0253b.this.f3844w = System.currentTimeMillis();
                        C0253b c0253b = C0253b.this;
                        C0253b.m2581a(c0253b, c0253b.f3843v, C0253b.this.f3844w, "onStop");
                    }
                });
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m2581a(C0253b c0253b, String str, long j, String str2) {
        a aVar;
        if (C0194e.m2079w()) {
            try {
                if (c0253b.f3834m.size() >= c0253b.f3826A) {
                    aVar = c0253b.f3834m.poll();
                    if (aVar != null) {
                        c0253b.f3834m.add(aVar);
                    }
                } else {
                    aVar = null;
                }
                if (aVar == null) {
                    aVar = new a(str, str2, j);
                    c0253b.f3834m.add(aVar);
                }
                aVar.f3849b = str2;
                aVar.f3848a = str;
                aVar.f3850c = j;
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m2584b() {
        int i = f3822d;
        if (i == 1) {
            return f3823e ? 2 : 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: d */
    public static C0253b m2594d() {
        if (f3825z == null) {
            synchronized (C0253b.class) {
                try {
                    if (f3825z == null) {
                        f3825z = new C0253b(C0194e.m2064h());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3825z;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ boolean m2608k() {
        f3819a = false;
        return false;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ int m2609l(C0253b c0253b) {
        int i = c0253b.f3827B;
        c0253b.f3827B = i - 1;
        return i;
    }

    /* JADX INFO: renamed from: n */
    private JSONArray m2614n() {
        JSONArray jSONArray = new JSONArray();
        List<String> list = this.f3830i;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < this.f3830i.size(); i++) {
                try {
                    jSONArray.put(m2579a(this.f3830i.get(i), this.f3831j.get(i).longValue()));
                } catch (Throwable unused) {
                }
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: o */
    private JSONArray m2616o() {
        JSONArray jSONArray = new JSONArray();
        List<String> list = this.f3832k;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < this.f3832k.size(); i++) {
                try {
                    jSONArray.put(m2579a(this.f3832k.get(i), this.f3833l.get(i).longValue()));
                } catch (Throwable unused) {
                }
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: e */
    public final long m2621e() {
        return SystemClock.uptimeMillis() - this.f3846y;
    }

    /* JADX INFO: renamed from: g */
    public final JSONObject m2623g() {
        JSONObject jSONObject = new JSONObject();
        if (C0194e.m2079w()) {
            try {
                jSONObject.put("last_create_activity", m2579a(this.f3835n, this.f3836o));
                jSONObject.put("last_start_activity", m2579a(this.f3837p, this.f3838q));
                jSONObject.put("last_resume_activity", m2579a(this.f3839r, this.f3840s));
                jSONObject.put("last_pause_activity", m2579a(this.f3841t, this.f3842u));
                jSONObject.put("last_stop_activity", m2579a(this.f3843v, this.f3844w));
                jSONObject.put("alive_activities", m2614n());
                jSONObject.put("finish_activities", m2616o());
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: h */
    public final String m2624h() {
        return String.valueOf(this.f3839r);
    }

    /* JADX INFO: renamed from: i */
    public final JSONArray m2625i() {
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList(this.f3834m);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jSONArray.put(((a) obj).toString());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2622f() {
        return this.f3845x;
    }

    /* JADX INFO: renamed from: c */
    public static long m2589c() {
        return f3824f;
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ int m2613n(C0253b c0253b) {
        c0253b.f3827B = 0;
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static void m2580a() {
        f3823e = true;
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m2579a(String str, long j) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", str);
            jSONObject.put("time", j);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ int m2602g(C0253b c0253b) {
        int i = c0253b.f3827B;
        c0253b.f3827B = i + 1;
        return i;
    }
}
