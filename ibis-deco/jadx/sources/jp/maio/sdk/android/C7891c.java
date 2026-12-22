package jp.maio.sdk.android;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.AuthenticationTokenClaims;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: renamed from: jp.maio.sdk.android.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7891c {

    /* JADX INFO: renamed from: o */
    static final C7891c f31853o = new C7891c();

    /* JADX INFO: renamed from: p */
    private static boolean f31854p = false;

    /* JADX INFO: renamed from: q */
    private static boolean f31855q = false;

    /* JADX INFO: renamed from: r */
    private static Object f31856r = new Object();

    /* JADX INFO: renamed from: a */
    private final HashMap<String, String> f31857a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<String, C7892c0> f31858b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, String> f31859c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashMap<String, C7894d> f31860d = new HashMap<>();

    /* JADX INFO: renamed from: e */
    private boolean f31861e;

    /* JADX INFO: renamed from: f */
    private boolean f31862f;

    /* JADX INFO: renamed from: g */
    private Context f31863g;

    /* JADX INFO: renamed from: h */
    private String f31864h;

    /* JADX INFO: renamed from: i */
    private boolean f31865i;

    /* JADX INFO: renamed from: j */
    private Timer f31866j;

    /* JADX INFO: renamed from: k */
    private Timer f31867k;

    /* JADX INFO: renamed from: l */
    private TimerTask f31868l;

    /* JADX INFO: renamed from: m */
    private TimerTask f31869m;

    /* JADX INFO: renamed from: n */
    private InterfaceC7900f f31870n;

    /* JADX INFO: renamed from: jp.maio.sdk.android.c$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f31871a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f31872b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ InterfaceC7900f f31873c;

        a(Activity activity, String str, InterfaceC7900f interfaceC7900f) {
            this.f31871a = activity;
            this.f31872b = str;
            this.f31873c = interfaceC7900f;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7891c.f31853o.m25273i(this.f31871a, this.f31872b, this.f31873c);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.c$b */
    class b extends C7939t {

        /* JADX INFO: renamed from: jp.maio.sdk.android.c$b$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C7891c.this.m25289y();
                for (Map.Entry entry : C7891c.this.f31858b.entrySet()) {
                    C7892c0 c7892c0 = (C7892c0) entry.getValue();
                    C7947x.m25442d(c7892c0);
                    entry.setValue(c7892c0);
                }
            }
        }

        b() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7941u
        /* JADX INFO: renamed from: a */
        public void mo25292a(int i9) {
            for (Map.Entry entry : C7891c.this.f31858b.entrySet()) {
                C7892c0 c7892c0 = (C7892c0) entry.getValue();
                C7947x.m25443e(c7892c0, i9);
                C7890b1.m25256e(Integer.valueOf(i9));
                entry.setValue(c7892c0);
            }
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onClosedAd(String str) {
            if (C7891c.this.f31859c.containsKey(str) && C7891c.this.f31858b.containsKey(C7891c.this.f31859c.get(str))) {
                C7892c0 c7892c0 = (C7892c0) C7891c.this.f31858b.get(C7891c.this.f31859c.get(str));
                if (C7891c.this.f31865i && c7892c0 != null) {
                    C7919l0.f31955b.execute(new a());
                }
            }
            C7891c.this.f31862f = false;
            C7910i0.m25347d("playing unlocked", "", "", null);
            C7891c.this.m25287w();
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.c$c */
    class c extends TimerTask {
        c() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            if (C7891c.this.m25280p()) {
                C7891c.this.m25287w();
            }
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.c$d */
    class d extends TimerTask {
        d() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            if (C7891c.this.m25280p()) {
                C7891c.this.m25260D();
            }
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.c$e */
    static /* synthetic */ class e {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f31878a;

        static {
            int[] iArr = new int[C7887a1.a.values().length];
            f31878a = iArr;
            try {
                iArr[C7887a1.a.Video.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31878a[C7887a1.a.HtmlVideo.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    private C7891c() {
    }

    /* JADX INFO: renamed from: A */
    public static void m25257A(Activity activity, String str, InterfaceC7900f interfaceC7900f) {
        if (m25277m()) {
            C7919l0.f31955b.execute(new a(activity, str, interfaceC7900f));
        }
    }

    /* JADX INFO: renamed from: B */
    private int m25258B() {
        int iMax = 0;
        for (Map.Entry<String, C7892c0> entry : this.f31858b.entrySet()) {
            entry.getKey().toString();
            C7892c0 value = entry.getValue();
            if (value != null) {
                iMax = Math.max(iMax, value.f31882d);
            }
        }
        if (iMax == 0) {
            return 30;
        }
        return iMax;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: D */
    public void m25260D() {
        try {
            if (this.f31862f) {
                C7910i0.m25347d("updating campaign info unlocked", "", "", null);
                return;
            }
            try {
                if (C7947x.m25445g() > m25258B()) {
                    m25289y();
                }
                for (Map.Entry<String, C7892c0> entry : this.f31858b.entrySet()) {
                    String string = entry.getKey().toString();
                    boolean zM25293a = this.f31861e;
                    if (this.f31860d.containsKey(string)) {
                        zM25293a = this.f31860d.get(string).m25293a();
                    }
                    C7892c0 c7892c0M25439a = C7947x.m25439a(string, zM25293a);
                    if (c7892c0M25439a != null) {
                        C7910i0.m25347d("MaioAdsupdating zone status locked", "", "", null);
                        C7947x.m25442d(c7892c0M25439a);
                        entry.setValue(c7892c0M25439a);
                        if (this.f31860d.containsKey(string)) {
                            this.f31860d.get(string).m25294b(c7892c0M25439a);
                        }
                    }
                }
                m25281q();
            } catch (Exception e9) {
                C7949y.m25465i(EnumC7888b.UNKNOWN, e9.getMessage());
            }
        } finally {
            m25287w();
            C7910i0.m25347d("updating campaign info unlocked", "", "", null);
        }
    }

    /* JADX INFO: renamed from: E */
    private void m25261E() {
        this.f31868l = new c();
    }

    /* JADX INFO: renamed from: F */
    private void m25262F() {
        this.f31869m = new d();
    }

    /* JADX INFO: renamed from: G */
    public static void m25263G(boolean z8) {
        f31853o.f31861e = z8;
    }

    /* JADX INFO: renamed from: H */
    public static void m25264H(String str) {
        f31853o.m25276l(str);
    }

    /* JADX INFO: renamed from: a */
    private C7892c0 m25265a(String str, boolean z8) {
        C7892c0 c7892c0M25439a = C7947x.m25439a(str, z8);
        this.f31858b.put(str, c7892c0M25439a);
        if (c7892c0M25439a != null) {
            m25281q();
            C7947x.m25447i(c7892c0M25439a);
        }
        return c7892c0M25439a;
    }

    /* JADX INFO: renamed from: b */
    private void m25266b(long j9) {
        if (this.f31867k != null) {
            return;
        }
        this.f31867k = new Timer();
        m25262F();
        try {
            this.f31867k.schedule(this.f31869m, j9, j9);
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25267c(Activity activity, InterfaceC7900f interfaceC7900f, String str) {
        C7910i0.m25347d("MaioAds#init", "", "", null);
        try {
            Context applicationContext = activity.getApplicationContext();
            this.f31863g = applicationContext;
            C7950y0.m25471b(applicationContext);
            C7889b0.m25249a(this.f31863g);
            C7896d1.m25301c();
            C7934q0.m25408e(this.f31863g);
            m25269e(interfaceC7900f, str);
            f31854p = true;
        } catch (C7913j0 e9) {
            C7949y.m25462f(e9.f31938a, str);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m25269e(InterfaceC7900f interfaceC7900f, String str) {
        if (this.f31863g == null) {
            return;
        }
        b bVar = new b();
        C7949y.m25463g(interfaceC7900f, str);
        C7943v.m25427c(bVar);
        this.f31870n = interfaceC7900f;
    }

    /* JADX INFO: renamed from: f */
    private void m25270f(C7892c0 c7892c0) {
        f31855q = true;
        m25291I();
        m25266b(c7892c0 == null ? AuthenticationTokenClaims.MAX_TIME_SINCE_TOKEN_ISSUED : c7892c0.f31879a.f31945f * 1000);
    }

    /* JADX INFO: renamed from: g */
    private boolean m25271g(String str) {
        if (m25283s(this.f31864h) && f31854p && this.f31858b.get(this.f31864h).f31883e.containsKey(str)) {
            return m25274j(str);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m25273i(Activity activity, String str, InterfaceC7900f interfaceC7900f) {
        synchronized (f31856r) {
            if (this.f31858b.containsKey(str)) {
                return;
            }
            if (this.f31863g == null) {
                m25267c(activity, interfaceC7900f, str);
            }
            C7949y.m25459c(str, interfaceC7900f);
            C7949y.m25464h(str);
            this.f31864h = str;
            C7892c0 c7892c0M25265a = m25265a(str, this.f31861e);
            if (f31855q) {
                m25287w();
            } else {
                m25270f(c7892c0M25265a);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private boolean m25274j(String str) {
        C7940t0 c7940t0;
        if (!m25277m() || !this.f31859c.containsKey(str)) {
            return false;
        }
        C7910i0.m25348e("MaioAds#canShow.", "zoneEid=" + str, null);
        String str2 = this.f31859c.get(str);
        if (!m25283s(str2)) {
            return false;
        }
        C7892c0 c7892c0 = this.f31858b.get(str2);
        if (c7892c0.f31883e.containsKey(str) && (c7940t0 = c7892c0.f31883e.get(str)) != null) {
            return c7940t0.m25418f();
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    private void m25276l(String str) {
        if (m25271g(str)) {
            f31853o.m25279o(str);
        }
    }

    /* JADX INFO: renamed from: m */
    private static boolean m25277m() {
        return Build.VERSION.SDK_INT >= 16;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m25278n(String str) {
        if (f31854p) {
            return f31853o.m25271g(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    private void m25279o(String str) {
        C7887a1 c7887a1M25437o;
        Intent intent;
        this.f31862f = true;
        C7910i0.m25347d("playing locked", "", "", null);
        if (this.f31859c.containsKey(str)) {
            String str2 = this.f31859c.get(str);
            if (m25283s(str2)) {
                C7892c0 c7892c0 = this.f31858b.get(str2);
                C7910i0.m25348e("MaioAds#show.", "zoneEid=" + str, null);
                C7940t0 c7940t0 = c7892c0.f31883e.get(str);
                C7946w0 c7946w0M25420h = c7940t0.m25420h();
                if (c7946w0M25420h == null || (c7887a1M25437o = c7946w0M25420h.m25437o()) == null) {
                    return;
                }
                C7895d0 c7895d0 = new C7895d0(c7940t0, c7892c0.f31879a, c7892c0.f31880b, c7892c0.f31881c);
                int i9 = e.f31878a[c7887a1M25437o.m25237f().ordinal()];
                if (i9 == 1) {
                    intent = new Intent(this.f31863g, (Class<?>) AdFullscreenActivity.class);
                    intent.putExtra("media", c7895d0);
                    intent.putExtra("zone", c7940t0);
                    intent.putExtra("creative", c7887a1M25437o);
                } else {
                    if (i9 != 2) {
                        throw new UnsupportedOperationException();
                    }
                    intent = new Intent(this.f31863g, (Class<?>) HtmlBasedAdActivity.class);
                    intent.putExtra("media", c7895d0);
                    intent.putExtra("zone", c7940t0);
                    intent.putExtra("creative", c7887a1M25437o);
                    intent.putExtra("campaign", c7946w0M25420h);
                }
                intent.setFlags(268435456);
                this.f31865i = C7947x.m25445g() > ((long) m25258B());
                this.f31863g.startActivity(intent);
                if (this.f31865i) {
                    return;
                }
                for (Map.Entry<String, C7892c0> entry : this.f31858b.entrySet()) {
                    C7892c0 value = entry.getValue();
                    C7947x.m25444f(value, c7887a1M25437o.f31821d, c7887a1M25437o.f31818a);
                    entry.setValue(value);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public boolean m25280p() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        int i9 = runningAppProcessInfo.importance;
        return i9 == 100 || i9 == 200;
    }

    /* JADX INFO: renamed from: q */
    private void m25281q() {
        Iterator<Map.Entry<String, C7892c0>> it = this.f31858b.entrySet().iterator();
        while (it.hasNext()) {
            String strValueOf = String.valueOf(it.next().getKey());
            C7892c0 c7892c0 = this.f31858b.get(strValueOf);
            if (c7892c0 != null) {
                for (C7940t0 c7940t0 : c7892c0.f31883e.values()) {
                    if (!this.f31857a.containsKey(c7940t0.f31977b)) {
                        this.f31857a.put(c7940t0.f31977b, "");
                    }
                    if (!this.f31859c.containsKey(c7940t0.f31977b)) {
                        this.f31859c.put(c7940t0.f31977b, strValueOf);
                    }
                }
            }
        }
        C7949y.m25461e(this.f31859c);
    }

    /* JADX INFO: renamed from: s */
    private boolean m25283s(String str) {
        return this.f31858b.containsKey(str) && this.f31858b.get(str) != null;
    }

    /* JADX INFO: renamed from: v */
    public static String m25286v() {
        return "1.1.16";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w */
    public void m25287w() {
        for (Map.Entry<String, String> entry : this.f31857a.entrySet()) {
            System.out.println(((Object) entry.getKey()) + " = " + ((Object) entry.getValue()));
            boolean zM25274j = m25274j(entry.getKey().toString());
            if (!entry.getValue().toString().equals(String.valueOf(zM25274j))) {
                entry.setValue(String.valueOf(zM25274j));
                C7949y.m25460d(entry.getKey().toString(), zM25274j);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: y */
    public void m25289y() {
        C7890b1.m25252a();
        C7947x.m25440b();
        for (Map.Entry<String, C7892c0> entry : this.f31858b.entrySet()) {
            String string = entry.getKey().toString();
            C7892c0 value = entry.getValue();
            C7947x.m25449k(value);
            entry.setValue(value);
            if (this.f31860d.containsKey(string)) {
                this.f31860d.get(string).m25294b(value);
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public void m25291I() {
        if (this.f31866j != null) {
            return;
        }
        this.f31866j = new Timer();
        m25261E();
        try {
            this.f31866j.schedule(this.f31868l, 0L, 60000L);
        } catch (IllegalStateException unused) {
        }
    }
}
