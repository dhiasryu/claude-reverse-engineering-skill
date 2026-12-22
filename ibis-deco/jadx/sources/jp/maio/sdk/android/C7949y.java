package jp.maio.sdk.android;

import java.util.HashMap;

/* JADX INFO: renamed from: jp.maio.sdk.android.y */
/* JADX INFO: loaded from: classes2.dex */
class C7949y {

    /* JADX INFO: renamed from: a */
    private static HashMap<String, InterfaceC7900f> f32025a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private static HashMap<String, String> f32026b = new HashMap<>();

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32027a;

        a(InterfaceC7900f interfaceC7900f) {
            this.f32027a = interfaceC7900f;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32027a.onInitialized();
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32028a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f32029b;

        b(InterfaceC7900f interfaceC7900f, String str) {
            this.f32028a = interfaceC7900f;
            this.f32029b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32028a.onOpenAd(this.f32029b);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32030a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f32031b;

        c(InterfaceC7900f interfaceC7900f, String str) {
            this.f32030a = interfaceC7900f;
            this.f32031b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32030a.onClosedAd(this.f32031b);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$d */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32032a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f32033b;

        d(InterfaceC7900f interfaceC7900f, String str) {
            this.f32032a = interfaceC7900f;
            this.f32033b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32032a.onStartedAd(this.f32033b);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32034a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f32035b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ boolean f32036c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ int f32037d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ String f32038e;

        e(InterfaceC7900f interfaceC7900f, int i9, boolean z8, int i10, String str) {
            this.f32034a = interfaceC7900f;
            this.f32035b = i9;
            this.f32036c = z8;
            this.f32037d = i10;
            this.f32038e = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32034a.onFinishedAd(this.f32035b, this.f32036c, this.f32037d, this.f32038e);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32039a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f32040b;

        f(InterfaceC7900f interfaceC7900f, String str) {
            this.f32039a = interfaceC7900f;
            this.f32040b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32039a.onClickedAd(this.f32040b);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$g */
    class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32041a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ EnumC7888b f32042b;

        g(InterfaceC7900f interfaceC7900f, EnumC7888b enumC7888b) {
            this.f32041a = interfaceC7900f;
            this.f32042b = enumC7888b;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32041a.onFailed(this.f32042b, "");
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$h */
    class h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32043a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ EnumC7888b f32044b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f32045c;

        h(InterfaceC7900f interfaceC7900f, EnumC7888b enumC7888b, String str) {
            this.f32043a = interfaceC7900f;
            this.f32044b = enumC7888b;
            this.f32045c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32043a.onFailed(this.f32044b, this.f32045c);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.y$i */
    class i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7900f f32046a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f32047b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ boolean f32048c;

        i(InterfaceC7900f interfaceC7900f, String str, boolean z8) {
            this.f32046a = interfaceC7900f;
            this.f32047b = str;
            this.f32048c = z8;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f32046a.onChangedCanShow(this.f32047b, this.f32048c);
        }
    }

    /* JADX INFO: renamed from: a */
    protected static InterfaceC7900f m25457a(String str) {
        if (!f32026b.containsKey(str)) {
            return null;
        }
        String str2 = f32026b.get(str);
        if (f32025a.containsKey(str2)) {
            return f32025a.get(str2);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m25458b(int i9, boolean z8, int i10, String str) {
        C7910i0.m25347d("MaioAdsListenerManager#onFinishedAd", "duration=" + i10 + ", playtime=" + i9 + ", skipped=" + z8, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new e(interfaceC7900fM25457a, i9, z8, i10, str));
        }
    }

    /* JADX INFO: renamed from: c */
    protected static void m25459c(String str, InterfaceC7900f interfaceC7900f) {
        f32025a.put(str, interfaceC7900f);
    }

    /* JADX INFO: renamed from: d */
    public static void m25460d(String str, boolean z8) {
        C7910i0.m25347d("MaioAdsListenerManager#onChangedCanShow", "zoneEid=" + str + "canShow " + z8, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new i(interfaceC7900fM25457a, str, z8));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m25461e(HashMap<String, String> map) {
        f32026b = map;
    }

    /* JADX INFO: renamed from: f */
    public static void m25462f(EnumC7888b enumC7888b, String str) {
        InterfaceC7900f interfaceC7900f;
        C7910i0.m25347d("MaioAdsListenerManager#onFailed", "reason=" + enumC7888b + ", mediaEid=" + str, "DATA", null);
        if (f32025a.containsKey(str) && (interfaceC7900f = f32025a.get(str)) != null) {
            C7919l0.f31954a.post(new g(interfaceC7900f, enumC7888b));
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m25463g(InterfaceC7900f interfaceC7900f, String str) {
        m25459c(str, interfaceC7900f);
    }

    /* JADX INFO: renamed from: h */
    public static void m25464h(String str) {
        InterfaceC7900f interfaceC7900f;
        C7910i0.m25347d("MaioAdsListenerManager#onInitialized", "", "DATA", null);
        if (f32025a.containsKey(str) && (interfaceC7900f = f32025a.get(str)) != null) {
            C7919l0.f31954a.post(new a(interfaceC7900f));
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m25465i(EnumC7888b enumC7888b, String str) {
        C7910i0.m25347d("MaioAdsListenerManager#onFailed", "reason=" + enumC7888b + ", zoneEid=" + str, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new h(interfaceC7900fM25457a, enumC7888b, str));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m25466j(String str) {
        C7910i0.m25347d("MaioAdsListenerManager#onOpenAd", "zoneEid=" + str, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new b(interfaceC7900fM25457a, str));
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m25467k(String str) {
        C7910i0.m25347d("MaioAdsListenerManager#onClosedAd", "zoneEid=" + str, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new c(interfaceC7900fM25457a, str));
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m25468l(String str) {
        C7910i0.m25347d("MaioAdsListenerManager#onStartedAd", "zoneEid=" + str, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new d(interfaceC7900fM25457a, str));
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m25469m(String str) {
        C7910i0.m25347d("MaioAdsListenerManager#onClickedAd", "zoneEid=" + str, "DATA", null);
        InterfaceC7900f interfaceC7900fM25457a = m25457a(str);
        if (interfaceC7900fM25457a != null) {
            C7919l0.f31954a.post(new f(interfaceC7900fM25457a, str));
        }
    }
}
