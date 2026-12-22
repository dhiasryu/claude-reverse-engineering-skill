package jp.maio.sdk.android;

import android.net.Uri;

/* JADX INFO: renamed from: jp.maio.sdk.android.n0 */
/* JADX INFO: loaded from: classes2.dex */
class C7925n0 implements InterfaceC7920l1 {

    /* JADX INFO: renamed from: a */
    private final AdFullscreenActivity f31957a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7929o1 f31958b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC7923m1 f31959c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC7926n1 f31960d;

    /* JADX INFO: renamed from: e */
    private final C7940t0 f31961e;

    /* JADX INFO: renamed from: f */
    private boolean f31962f = false;

    /* JADX INFO: renamed from: g */
    private boolean f31963g = false;

    /* JADX INFO: renamed from: jp.maio.sdk.android.n0$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7925n0.this.f31958b.start();
            C7925n0.this.f31960d.mo25376a();
            if (C7925n0.this.f31963g) {
                return;
            }
            C7925n0.this.f31963g = true;
            C7949y.m25468l(C7925n0.this.f31961e.f31977b);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.n0$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7925n0.this.f31958b.pause();
        }
    }

    C7925n0(AdFullscreenActivity adFullscreenActivity, InterfaceC7929o1 interfaceC7929o1, InterfaceC7923m1 interfaceC7923m1, InterfaceC7926n1 interfaceC7926n1, C7940t0 c7940t0) {
        this.f31957a = adFullscreenActivity;
        this.f31958b = interfaceC7929o1;
        this.f31959c = interfaceC7923m1;
        this.f31960d = interfaceC7926n1;
        this.f31961e = c7940t0;
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: a */
    public int mo25349a() {
        try {
            this.f31958b.mo25380a();
        } catch (InterruptedException unused) {
        }
        return this.f31958b.getDuration();
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: a */
    public void mo25350a(String str) {
        C7910i0.m25347d("IAdController#closeAd", "", "", null);
        this.f31960d.mo25377b();
        this.f31957a.m25155d(str);
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: a */
    public void mo25351a(EnumC7888b enumC7888b) {
        C7949y.m25465i(enumC7888b, this.f31961e.f31977b);
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: b */
    public void mo25352b() {
        C7910i0.m25347d("IAdController#startVideo", "", "", null);
        mo25355c();
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: b */
    public void mo25353b(Boolean bool) {
        int currentPosition = this.f31958b.getCurrentPosition() / 1000;
        int duration = this.f31958b.getDuration() / 1000;
        this.f31959c.mo25206a(currentPosition, bool.booleanValue(), duration, this.f31958b.mo25386f());
        if (!bool.booleanValue()) {
            currentPosition = duration;
        }
        if (!this.f31962f) {
            this.f31962f = true;
            C7949y.m25458b(currentPosition, bool.booleanValue(), duration, this.f31961e.f31977b);
        }
        this.f31960d.mo25377b();
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: b */
    public void mo25354b(String str) {
        C7910i0.m25347d("IAdController#openClickUrl", "clickUrl=" + str, "", null);
        C7952z0.m25473a(this.f31957a.getBaseContext(), Uri.parse(str), 268435456);
        C7949y.m25469m(this.f31961e.f31977b);
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: c */
    public void mo25355c() {
        C7910i0.m25347d("IAdController#startVideo", "", "", null);
        try {
            this.f31957a.runOnUiThread(new a());
        } catch (Exception e9) {
            C7910i0.m25348e("VideoView#onPrepared interrupted", "", e9);
            C7949y.m25465i(EnumC7888b.VIDEO, this.f31961e.f31977b);
            this.f31957a.finish();
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: d */
    public void mo25356d() {
        C7910i0.m25347d("IAdController#pauseVideo", "", "", null);
        this.f31957a.runOnUiThread(new b());
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: e */
    public void mo25357e() {
        this.f31958b.mo25383c();
    }

    @Override // jp.maio.sdk.android.InterfaceC7920l1
    /* JADX INFO: renamed from: f */
    public void mo25358f() {
        this.f31958b.mo25384d();
    }
}
