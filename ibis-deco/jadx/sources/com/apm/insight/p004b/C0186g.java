package com.apm.insight.p004b;

import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.apm.insight.runtime.C0278p;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.b.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0186g {

    /* JADX INFO: renamed from: r */
    private static int f3454r = 2;

    /* JADX INFO: renamed from: a */
    private c f3455a;

    /* JADX INFO: renamed from: b */
    private int f3456b;

    /* JADX INFO: renamed from: c */
    private volatile int f3457c;

    /* JADX INFO: renamed from: d */
    private int f3458d;

    /* JADX INFO: renamed from: e */
    private int f3459e;

    /* JADX INFO: renamed from: f */
    private f f3460f;

    /* JADX INFO: renamed from: g */
    private long f3461g;

    /* JADX INFO: renamed from: h */
    private long f3462h;

    /* JADX INFO: renamed from: i */
    private int f3463i;

    /* JADX INFO: renamed from: j */
    private long f3464j;

    /* JADX INFO: renamed from: k */
    private String f3465k;

    /* JADX INFO: renamed from: l */
    private String f3466l;

    /* JADX INFO: renamed from: m */
    private AbstractC0184e f3467m;

    /* JADX INFO: renamed from: n */
    private volatile boolean f3468n;

    /* JADX INFO: renamed from: o */
    private boolean f3469o;

    /* JADX INFO: renamed from: p */
    private final C0278p f3470p;

    /* JADX INFO: renamed from: q */
    private volatile boolean f3471q;

    /* JADX INFO: renamed from: s */
    private Runnable f3472s;

    /* JADX INFO: renamed from: com.apm.insight.b.g$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        a f3487a;

        /* JADX INFO: renamed from: b */
        private int f3488b;

        /* JADX INFO: renamed from: a */
        public final void m1999a(a aVar) {
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.apm.insight.b.g$c */
    public interface c {
    }

    /* JADX INFO: renamed from: com.apm.insight.b.g$d */
    public static class d {
    }

    /* JADX INFO: renamed from: com.apm.insight.b.g$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public long f3489a;

        /* JADX INFO: renamed from: b */
        long f3490b;

        /* JADX INFO: renamed from: c */
        long f3491c;

        /* JADX INFO: renamed from: d */
        int f3492d;

        /* JADX INFO: renamed from: e */
        int f3493e;

        /* JADX INFO: renamed from: f */
        long f3494f;

        /* JADX INFO: renamed from: g */
        long f3495g;

        /* JADX INFO: renamed from: h */
        String f3496h;

        /* JADX INFO: renamed from: i */
        public String f3497i;

        /* JADX INFO: renamed from: j */
        private String f3498j;

        /* JADX INFO: renamed from: k */
        private d f3499k;

        /* JADX INFO: renamed from: a */
        public final JSONObject m2000a() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, C0186g.m1983a(this.f3496h));
                jSONObject.put("cpuDuration", this.f3495g);
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, this.f3494f);
                jSONObject.put("type", this.f3492d);
                jSONObject.put("count", this.f3493e);
                jSONObject.put("messageCount", this.f3493e);
                jSONObject.put("lastDuration", this.f3490b - this.f3491c);
                jSONObject.put(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, this.f3489a);
                jSONObject.put("end", this.f3490b);
                jSONObject.put("block_uuid", (Object) null);
                jSONObject.put("sblock_uuid", (Object) null);
                jSONObject.put("belong_frame", false);
                return jSONObject;
            } catch (JSONException e) {
                e.printStackTrace();
                return jSONObject;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m2001b() {
            this.f3492d = -1;
            this.f3493e = -1;
            this.f3494f = -1L;
            this.f3496h = null;
            this.f3498j = null;
            this.f3499k = null;
            this.f3497i = null;
        }
    }

    private C0186g(byte b2) {
        this.f3456b = 0;
        this.f3457c = 0;
        this.f3458d = 100;
        this.f3459e = 200;
        this.f3461g = -1L;
        this.f3462h = -1L;
        this.f3463i = -1;
        this.f3464j = -1L;
        this.f3468n = false;
        this.f3469o = false;
        this.f3471q = false;
        this.f3472s = new Runnable() { // from class: com.apm.insight.b.g.2

            /* JADX INFO: renamed from: b */
            private long f3475b;

            /* JADX INFO: renamed from: a */
            private long f3474a = 0;

            /* JADX INFO: renamed from: c */
            private int f3476c = -1;

            /* JADX INFO: renamed from: d */
            private int f3477d = 0;

            /* JADX INFO: renamed from: e */
            private int f3478e = 0;

            @Override // java.lang.Runnable
            public final void run() {
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (C0186g.m1990c().f3487a != null) {
                    throw null;
                }
                a aVar = new a((byte) 0);
                if (this.f3476c == C0186g.this.f3457c) {
                    this.f3477d++;
                } else {
                    this.f3477d = 0;
                    this.f3478e = 0;
                    this.f3475b = jUptimeMillis;
                }
                this.f3476c = C0186g.this.f3457c;
                int i = this.f3477d;
                if (i > 0 && i - this.f3478e >= C0186g.f3454r && this.f3474a != 0 && jUptimeMillis - this.f3475b > 700 && C0186g.this.f3471q) {
                    aVar.f3486f = Looper.getMainLooper().getThread().getStackTrace();
                    this.f3478e = this.f3477d;
                }
                aVar.f3484d = C0186g.this.f3471q;
                aVar.f3483c = (jUptimeMillis - this.f3474a) - 300;
                aVar.f3481a = jUptimeMillis;
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                this.f3474a = jUptimeMillis2;
                aVar.f3482b = jUptimeMillis2 - jUptimeMillis;
                aVar.f3485e = C0186g.this.f3457c;
                C0186g.m1994e().m2764a(C0186g.this.f3472s, 300L);
                C0186g.m1990c().m1999a(aVar);
            }
        };
        this.f3455a = new c() { // from class: com.apm.insight.b.g.1
        };
        this.f3470p = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.String] */
    /* JADX INFO: renamed from: a */
    public static String m1983a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unknown message";
        }
        try {
            String[] strArrSplit = str.split(":");
            String str2 = strArrSplit.length == 2 ? strArrSplit[1] : "";
            ?? Contains = str.contains("{");
            try {
                if (Contains == 0 || !str.contains("}")) {
                    Contains = str;
                } else {
                    String str3 = str.split("\\{")[0];
                    str = str3 + str.split("\\}")[1];
                    Contains = str3;
                }
                if (str.contains("@")) {
                    String[] strArrSplit2 = str.split("@");
                    if (strArrSplit2.length > 1) {
                        str = strArrSplit2[0];
                    }
                }
                if (str.contains("(") && str.contains(")") && !str.endsWith(" null")) {
                    String[] strArrSplit3 = str.split("\\(");
                    if (strArrSplit3.length > 1) {
                        str = strArrSplit3[1];
                    }
                    str = str.replace(")", "");
                }
                if (str.startsWith(" ")) {
                    str = str.replace(" ", "");
                }
                return str + str2;
            } catch (Throwable unused) {
                return Contains;
            }
        } catch (Throwable unused2) {
            return str;
        }
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ int m1993d(C0186g c0186g) {
        int i = c0186g.f3456b;
        c0186g.f3456b = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final JSONArray m1998b() {
        JSONArray jSONArray = new JSONArray();
        try {
            int i = 0;
            for (e eVar : this.f3460f.m2003a()) {
                if (eVar != null) {
                    i++;
                    jSONArray.put(eVar.m2000a().put("id", i));
                }
            }
        } catch (Throwable unused) {
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: com.apm.insight.b.g$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        long f3481a;

        /* JADX INFO: renamed from: b */
        long f3482b;

        /* JADX INFO: renamed from: c */
        long f3483c;

        /* JADX INFO: renamed from: d */
        boolean f3484d;

        /* JADX INFO: renamed from: e */
        int f3485e;

        /* JADX INFO: renamed from: f */
        StackTraceElement[] f3486f;

        private a() {
        }

        public /* synthetic */ a(byte b) {
            this();
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ b m1990c() {
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ C0278p m1994e() {
        return null;
    }

    /* JADX INFO: renamed from: com.apm.insight.b.g$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        private int f3500a;

        /* JADX INFO: renamed from: b */
        private int f3501b;

        /* JADX INFO: renamed from: c */
        private e f3502c;

        /* JADX INFO: renamed from: d */
        private List<e> f3503d = new ArrayList();

        public f(int i) {
            this.f3500a = i;
        }

        /* JADX INFO: renamed from: a */
        public final List<e> m2003a() {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            if (this.f3503d.size() == this.f3500a) {
                for (int i2 = this.f3501b; i2 < this.f3503d.size(); i2++) {
                    arrayList.add(this.f3503d.get(i2));
                }
                while (i < this.f3501b - 1) {
                    arrayList.add(this.f3503d.get(i));
                    i++;
                }
            } else {
                while (i < this.f3503d.size()) {
                    arrayList.add(this.f3503d.get(i));
                    i++;
                }
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: a */
        public final void m2004a(e eVar) {
            int size = this.f3503d.size();
            int i = this.f3500a;
            if (size < i) {
                this.f3503d.add(eVar);
                this.f3501b = this.f3503d.size();
                return;
            }
            int i2 = this.f3501b % i;
            this.f3501b = i2;
            e eVar2 = this.f3503d.set(i2, eVar);
            eVar2.m2001b();
            this.f3502c = eVar2;
            this.f3501b++;
        }

        /* JADX INFO: renamed from: a */
        public final e m2002a(int i) {
            e eVar = this.f3502c;
            if (eVar != null) {
                eVar.f3492d = i;
                this.f3502c = null;
                return eVar;
            }
            e eVar2 = new e();
            eVar2.f3492d = i;
            return eVar2;
        }
    }

    public C0186g() {
        this((byte) 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m1997a() {
        if (this.f3468n) {
            return;
        }
        this.f3468n = true;
        this.f3458d = 100;
        this.f3459e = 300;
        this.f3460f = new f(100);
        this.f3467m = new AbstractC0184e() { // from class: com.apm.insight.b.g.3
            @Override // com.apm.insight.p004b.AbstractC0184e
            /* JADX INFO: renamed from: a */
            public final void mo1973a(String str) {
                C0186g.this.f3471q = true;
                C0186g.this.f3466l = str;
                super.mo1973a(str);
                C0186g.m1986a(C0186g.this, true, AbstractC0184e.f3448a);
            }

            @Override // com.apm.insight.p004b.AbstractC0184e
            /* JADX INFO: renamed from: b */
            public final void mo1975b(String str) {
                super.mo1975b(str);
                C0186g.m1993d(C0186g.this);
                C0186g.m1986a(C0186g.this, false, AbstractC0184e.f3448a);
                C0186g c0186g = C0186g.this;
                c0186g.f3465k = c0186g.f3466l;
                C0186g.this.f3466l = "no message running";
                C0186g.this.f3471q = false;
            }

            @Override // com.apm.insight.p004b.AbstractC0184e
            /* JADX INFO: renamed from: a */
            public final boolean mo1974a() {
                return true;
            }
        };
        C0187h.m2005a();
        C0187h.m2006a(this.f3467m);
        C0189j.m2017a(C0189j.m2018a());
    }

    /* JADX INFO: renamed from: a */
    private void m1984a(int i, long j, String str) {
        m1985a(i, j, str, true);
    }

    /* JADX INFO: renamed from: a */
    private void m1985a(int i, long j, String str, boolean z) {
        this.f3469o = true;
        e eVarM2002a = this.f3460f.m2002a(i);
        eVarM2002a.f3494f = j - this.f3461g;
        if (z) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            eVarM2002a.f3495g = jCurrentThreadTimeMillis - this.f3464j;
            this.f3464j = jCurrentThreadTimeMillis;
        } else {
            eVarM2002a.f3495g = -1L;
        }
        eVarM2002a.f3493e = this.f3456b;
        eVarM2002a.f3496h = str;
        eVarM2002a.f3497i = this.f3465k;
        eVarM2002a.f3489a = this.f3461g;
        eVarM2002a.f3490b = j;
        eVarM2002a.f3491c = this.f3462h;
        this.f3460f.m2004a(eVarM2002a);
        this.f3456b = 0;
        this.f3461g = j;
    }

    /* JADX INFO: renamed from: a */
    public final e m1996a(long j) {
        e eVar = new e();
        eVar.f3496h = this.f3466l;
        eVar.f3497i = this.f3465k;
        eVar.f3494f = j - this.f3462h;
        eVar.f3495g = 0 - this.f3464j;
        eVar.f3493e = this.f3456b;
        return eVar;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m1986a(C0186g c0186g, boolean z, long j) {
        int i = c0186g.f3457c + 1;
        c0186g.f3457c = i;
        c0186g.f3457c = i & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        c0186g.f3469o = false;
        if (c0186g.f3461g < 0) {
            c0186g.f3461g = j;
        }
        if (c0186g.f3462h < 0) {
            c0186g.f3462h = j;
        }
        if (c0186g.f3463i < 0) {
            c0186g.f3463i = Process.myTid();
            c0186g.f3464j = SystemClock.currentThreadTimeMillis();
        }
        long j2 = j - c0186g.f3461g;
        int i2 = c0186g.f3459e;
        if (j2 > i2) {
            long j3 = c0186g.f3462h;
            if (j - j3 > i2) {
                int i3 = c0186g.f3456b;
                if (z) {
                    if (i3 == 0) {
                        c0186g.m1984a(1, j, "no message running");
                    } else {
                        c0186g.m1984a(9, j3, c0186g.f3465k);
                        c0186g.m1985a(1, j, "no message running", false);
                    }
                } else if (i3 == 0) {
                    c0186g.m1985a(8, j, c0186g.f3466l, true);
                } else {
                    c0186g.m1985a(9, j3, c0186g.f3465k, false);
                    c0186g.m1985a(8, j, c0186g.f3466l, true);
                }
            } else {
                c0186g.m1984a(9, j, c0186g.f3466l);
            }
        }
        c0186g.f3462h = j;
    }
}
