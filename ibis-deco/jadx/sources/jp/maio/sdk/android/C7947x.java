package jp.maio.sdk.android;

import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: renamed from: jp.maio.sdk.android.x */
/* JADX INFO: loaded from: classes2.dex */
class C7947x {

    /* JADX INFO: renamed from: a */
    private static C7892c0 f32019a;

    /* JADX INFO: renamed from: jp.maio.sdk.android.x$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f32020a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f32021b;

        a(String str, boolean z8) {
            this.f32020a = str;
            this.f32021b = z8;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C7910i0.m25347d("MaioAdsDownloading media locked", "", "", null);
                C7892c0 unused = C7947x.f32019a = C7934q0.m25406c(this.f32020a, this.f32021b);
                C7910i0.m25347d("MaioAdsDownloaded media locked", "", "", null);
                if (C7947x.f32019a.f31881c == "null") {
                    C7947x.f32019a.f31881c = String.valueOf(this.f32021b);
                }
                C7910i0.m25347d("MaioAdsChecking Ad_deliver_Test locked", "", "", null);
                if (C7947x.m25455q(C7947x.f32019a)) {
                    throw new C7913j0(EnumC7888b.AD_STOCK_OUT);
                }
                C7886a0.m25215b(C7947x.f32019a.f31879a.f31941b, C7947x.f32019a.f31879a.f31943d);
                C7910i0.m25347d("MaioAdsInstanciating viewlogmanager locked", "", "", null);
            } catch (C7913j0 e9) {
                C7910i0.m25347d("MaioAds#init error", "", "", e9);
                C7949y.m25462f(e9.f31938a, this.f32020a);
                C7892c0 unused2 = C7947x.f32019a = null;
            }
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.x$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7892c0 f32022a;

        b(C7892c0 c7892c0) {
            this.f32022a = c7892c0;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7947x.m25454p(this.f32022a);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.x$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7892c0 f32023a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f32024b;

        c(C7892c0 c7892c0, int i9) {
            this.f32023a = c7892c0;
            this.f32024b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7887a1 c7887a1M25437o;
            for (C7940t0 c7940t0 : this.f32023a.f31883e.values()) {
                int i9 = 0;
                while (true) {
                    try {
                        if (i9 > 0) {
                            Thread.sleep(LogEventRecorder.EVENT_SEND_INTERVAL);
                        }
                        C7946w0 c7946w0M25417b = c7940t0.m25417b(this.f32024b);
                        if (c7946w0M25417b != null && (c7887a1M25437o = c7946w0M25417b.m25437o()) != null) {
                            C7916k0 c7916k0 = this.f32023a.f31879a;
                            c7946w0M25417b.f32006f = c7916k0.f31941b;
                            c7946w0M25417b.f32007g = c7916k0.f31943d;
                            if (C7890b1.m25254c(Integer.valueOf(c7887a1M25437o.f31818a))) {
                                c7887a1M25437o.m25241h(C7890b1.m25255d(Integer.valueOf(c7887a1M25437o.f31818a)));
                            } else {
                                c7887a1M25437o.m25247n();
                                C7890b1.m25253b(Integer.valueOf(c7887a1M25437o.f31818a), c7887a1M25437o);
                            }
                        }
                    } catch (InterruptedException unused) {
                        i9++;
                        if (i9 == 10) {
                        }
                    } catch (C7913j0 unused2) {
                        i9++;
                        if (i9 == 10) {
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    static C7892c0 m25439a(String str, boolean z8) {
        String str2;
        try {
            C7905g1 c7905g1 = new C7905g1();
            C7910i0.m25347d("MaioAdsCreating future locked", "", "", null);
            c7905g1.add(C7919l0.f31955b.submit(new a(str, z8)));
            c7905g1.m25331a();
            C7910i0.m25347d("MaioAdsDownloaded media waitall finished locked", "", "", null);
        } catch (InterruptedException e9) {
            e = e9;
            str2 = "#InterruptedException error";
            C7910i0.m25347d(str2, "", "", e);
        } catch (ExecutionException e10) {
            e = e10;
            str2 = "#ExecutionException error";
            C7910i0.m25347d(str2, "", "", e);
        } catch (Exception e11) {
            e = e11;
            str2 = "#Exception error";
            C7910i0.m25347d(str2, "", "", e);
        }
        return f32019a;
    }

    /* JADX INFO: renamed from: b */
    protected static void m25440b() {
        File file = new File(m25450l());
        if (file.exists()) {
            m25441c(file);
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m25441c(File file) {
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                m25441c(file2);
            }
        }
        file.delete();
    }

    /* JADX INFO: renamed from: d */
    static void m25442d(C7892c0 c7892c0) {
        try {
            m25445g();
            m25454p(c7892c0);
        } catch (Exception e9) {
            C7910i0.m25347d("#Exception error", "", "", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    static void m25443e(C7892c0 c7892c0, int i9) {
        File file = new File(m25450l() + "/" + String.valueOf(i9));
        if (file.exists()) {
            m25441c(file);
        }
        if (c7892c0 == null) {
            return;
        }
        Iterator<C7940t0> it = c7892c0.f31883e.values().iterator();
        while (it.hasNext()) {
            for (C7946w0 c7946w0 : it.next().m25422j()) {
                if (c7946w0 != null) {
                    for (C7887a1 c7887a1 : c7946w0.f32005e) {
                        if (c7887a1 != null && c7887a1.f31818a == i9) {
                            c7887a1.m25239g(C7887a1.b.None);
                            c7887a1.m25245l();
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    static void m25444f(C7892c0 c7892c0, int i9, int i10) {
        try {
            C7919l0.f31955b.submit(new c(c7892c0, i9));
        } catch (Exception e9) {
            C7910i0.m25347d("#Exception error", "", "", e9);
        }
    }

    /* JADX INFO: renamed from: g */
    public static long m25445g() {
        return m25446h(new File(m25450l())) / 1000000;
    }

    /* JADX INFO: renamed from: h */
    private static long m25446h(File file) {
        long jM25446h = 0;
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                jM25446h += m25446h(file2);
            }
        }
        return file.isFile() ? jM25446h + file.length() : jM25446h;
    }

    /* JADX INFO: renamed from: i */
    static void m25447i(C7892c0 c7892c0) {
        String str;
        try {
            m25445g();
            C7905g1 c7905g1 = new C7905g1();
            c7905g1.add(C7919l0.f31955b.submit(new b(c7892c0)));
            c7905g1.m25331a();
        } catch (InterruptedException e9) {
            e = e9;
            str = "#InterruptedException error";
            C7910i0.m25347d(str, "", "", e);
        } catch (ExecutionException e10) {
            e = e10;
            str = "#ExecutionException error";
            C7910i0.m25347d(str, "", "", e);
        } catch (Exception e11) {
            e = e11;
            str = "#Exception error";
            C7910i0.m25347d(str, "", "", e);
        }
    }

    /* JADX INFO: renamed from: k */
    protected static void m25449k(C7892c0 c7892c0) {
        if (c7892c0 == null) {
            return;
        }
        Iterator<C7940t0> it = c7892c0.f31883e.values().iterator();
        while (it.hasNext()) {
            for (C7946w0 c7946w0 : it.next().m25422j()) {
                if (c7946w0 != null) {
                    for (C7887a1 c7887a1 : c7946w0.f32005e) {
                        if (c7887a1 != null) {
                            c7887a1.m25239g(C7887a1.b.None);
                            c7887a1.m25245l();
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private static String m25450l() {
        return C7950y0.m25472c() + "/WebApiManager/videos/";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public static void m25454p(C7892c0 c7892c0) {
        C7887a1 c7887a1M25437o;
        try {
            for (C7940t0 c7940t0 : c7892c0.f31883e.values()) {
                int i9 = 0;
                while (true) {
                    try {
                        if (i9 > 0) {
                            Thread.sleep(LogEventRecorder.EVENT_SEND_INTERVAL);
                        }
                        C7946w0 c7946w0M25419g = c7940t0.m25419g();
                        if (c7946w0M25419g != null && (c7887a1M25437o = c7946w0M25419g.m25437o()) != null) {
                            C7916k0 c7916k0 = c7892c0.f31879a;
                            c7946w0M25419g.f32006f = c7916k0.f31941b;
                            c7946w0M25419g.f32007g = c7916k0.f31943d;
                            if (C7890b1.m25254c(Integer.valueOf(c7887a1M25437o.f31818a))) {
                                c7887a1M25437o.m25241h(C7890b1.m25255d(Integer.valueOf(c7887a1M25437o.f31818a)));
                            } else {
                                c7887a1M25437o.m25247n();
                                C7890b1.m25253b(Integer.valueOf(c7887a1M25437o.f31818a), c7887a1M25437o);
                            }
                        }
                    } catch (InterruptedException unused) {
                        i9++;
                        if (i9 == 10) {
                        }
                    } catch (C7913j0 unused2) {
                        i9++;
                        if (i9 == 10) {
                        }
                    }
                }
            }
        } catch (Exception e9) {
            C7910i0.m25347d("#Exception error", "", "", e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public static boolean m25455q(C7892c0 c7892c0) {
        int i9 = 0;
        for (C7940t0 c7940t0 : c7892c0.f31883e.values()) {
            if (c7940t0.f31981f != null) {
                for (C7946w0 c7946w0 : c7940t0.m25422j()) {
                    i9++;
                }
            }
        }
        return i9 == 0;
    }
}
