package jp.maio.sdk.android;

import android.annotation.SuppressLint;
import android.content.res.Configuration;
import android.os.Bundle;
import android.provider.Settings;
import android.view.ViewGroup;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class AdFullscreenActivity extends ActivityC7902f1 {

    /* JADX INFO: renamed from: b */
    private C7940t0 f31757b;

    /* JADX INFO: renamed from: c */
    private C7885a f31758c;

    /* JADX INFO: renamed from: d */
    private InterfaceC7929o1 f31759d;

    /* JADX INFO: renamed from: e */
    private InterfaceC7926n1 f31760e;

    /* JADX INFO: renamed from: f */
    private InterfaceC7900f f31761f;

    /* JADX INFO: renamed from: g */
    private InterfaceC7941u f31762g;

    /* JADX INFO: renamed from: h */
    private final InterfaceC7900f f31763h = new C7881d();

    /* JADX INFO: renamed from: jp.maio.sdk.android.AdFullscreenActivity$b */
    class C7879b implements InterfaceC7927o {

        /* JADX INFO: renamed from: jp.maio.sdk.android.AdFullscreenActivity$b$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (AdFullscreenActivity.this.f31759d == null || !AdFullscreenActivity.this.f31759d.isPlaying() || AdFullscreenActivity.this.f31758c == null) {
                    return;
                }
                int duration = AdFullscreenActivity.this.f31759d.getDuration();
                AdFullscreenActivity.this.f31758c.m25209g(AdFullscreenActivity.this.f31759d.getCurrentPosition(), duration);
            }
        }

        C7879b() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7927o
        /* JADX INFO: renamed from: a */
        public void mo25156a() {
            AdFullscreenActivity.this.runOnUiThread(new a());
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.AdFullscreenActivity$d */
    class C7881d implements InterfaceC7900f {

        /* JADX INFO: renamed from: a */
        boolean f31768a;

        /* JADX INFO: renamed from: b */
        boolean f31769b = false;

        C7881d() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onChangedCanShow(String str, boolean z8) {
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onClickedAd(String str) {
            C7949y.m25469m(str);
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onClosedAd(String str) {
            if (this.f31768a) {
                return;
            }
            C7949y.m25467k(str);
            C7943v.m25426b(str);
            this.f31768a = true;
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onFailed(EnumC7888b enumC7888b, String str) {
            C7949y.m25465i(EnumC7888b.VIDEO, str);
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onFinishedAd(int i9, boolean z8, int i10, String str) {
            AdFullscreenActivity.this.f31758c.m25210h(i9, z8, i10, str);
            if (!z8) {
                i9 = i10;
            }
            if (!this.f31769b) {
                this.f31769b = true;
                C7949y.m25458b(i9, z8, i10, str);
            }
            AdFullscreenActivity.this.f31760e.mo25377b();
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onInitialized() {
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onOpenAd(String str) {
            C7949y.m25466j(str);
        }

        @Override // jp.maio.sdk.android.InterfaceC7900f
        public void onStartedAd(String str) {
            C7949y.m25468l(str);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.AdFullscreenActivity$a */
    class RunnableC7878a implements Runnable {
        RunnableC7878a() {
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0023  */
        @Override // java.lang.Runnable
        public void run() {
            try {
                AdFullscreenActivity.this.m25148c();
            } catch (InterruptedException e9) {
                C7910i0.m25348e("VideoView#onPrepared interrupted", "", e9);
                if (AdFullscreenActivity.this.f31763h != null) {
                    AdFullscreenActivity.this.f31763h.onFailed(EnumC7888b.VIDEO, AdFullscreenActivity.this.f31757b.f31977b);
                }
                AdFullscreenActivity.this.finish();
            } catch (Exception e10) {
                C7910i0.m25348e("VideoView#onPrepared interrupted", "", e10);
                if (AdFullscreenActivity.this.f31763h != null) {
                    AdFullscreenActivity.this.f31763h.onFailed(EnumC7888b.VIDEO, AdFullscreenActivity.this.f31757b.f31977b);
                }
                AdFullscreenActivity.this.finish();
            }
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.AdFullscreenActivity$c */
    class RunnableC7880c implements Runnable {
        RunnableC7880c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            int width = AdFullscreenActivity.this.getWindowManager().getDefaultDisplay().getWidth();
            int height = AdFullscreenActivity.this.getWindowManager().getDefaultDisplay().getHeight();
            if (AdFullscreenActivity.this.f31759d != null) {
                AdFullscreenActivity.this.f31759d.mo25381a(width, height);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private InterfaceC7926n1 m25147b(int i9) {
        C7942u0 c7942u0 = new C7942u0(i9);
        c7942u0.m25424a(new C7879b());
        return c7942u0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m25148c() throws InterruptedException {
        this.f31759d.mo25380a();
        while (true) {
            InterfaceC7929o1 interfaceC7929o1 = this.f31759d;
            if (interfaceC7929o1 != null && interfaceC7929o1.mo25382b()) {
                if (this.f31759d.mo25388h() <= this.f31759d.mo25389i()) {
                    setRequestedOrientation(1);
                } else if (Settings.System.getInt(getContentResolver(), "accelerometer_rotation", 0) == 1) {
                    setRequestedOrientation(6);
                } else {
                    setRequestedOrientation(0);
                }
                runOnUiThread(new RunnableC7880c());
                return;
            }
            if (this.f31759d == null) {
                return;
            } else {
                Thread.sleep(200L);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    void m25155d(String str) {
        this.f31763h.onClosedAd(str);
        finish();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getWindow().setFlags(1024, 1024);
    }

    @Override // jp.maio.sdk.android.ActivityC7902f1, android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled"})
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            C7940t0 c7940t0 = (C7940t0) getIntent().getSerializableExtra("zone");
            this.f31757b = c7940t0;
            if (c7940t0 == null) {
                finish();
                return;
            }
            if (C7949y.m25457a(c7940t0.f31977b) == null || C7943v.f31987a == null) {
                finish();
                return;
            }
            this.f31761f = C7949y.m25457a(this.f31757b.f31977b);
            this.f31762g = C7943v.f31987a;
            C7950y0.m25471b(this);
            C7946w0 c7946w0M25420h = this.f31757b.m25420h();
            if (c7946w0M25420h == null) {
                finish();
                return;
            }
            C7887a1 c7887a1M25437o = c7946w0M25420h.m25437o();
            if (c7887a1M25437o == null) {
                finish();
                return;
            }
            try {
                new JSONObject(c7887a1M25437o.f31823f);
            } catch (JSONException unused) {
            }
            try {
                C7895d0 c7895d0 = (C7895d0) getIntent().getSerializableExtra("media");
                if (c7895d0 == null) {
                    finish();
                    return;
                }
                C7910i0.m25347d("Loading web view. media id:", "", this.f31757b.f31977b, null);
                this.f31758c = new C7885a(this);
                ((ViewGroup) findViewById(2)).addView(this.f31758c);
                C7944v0 c7944v0 = new C7944v0(this, bundle != null ? bundle.getInt("lastPosition") : 0);
                C7931p0.m25390a(findViewById(3), c7944v0);
                c7944v0.m25430c(this.f31757b, c7887a1M25437o, this.f31763h, this);
                this.f31759d = c7944v0;
                InterfaceC7926n1 interfaceC7926n1M25147b = m25147b((int) (c7895d0.f31889a.f31946g * 1000.0d));
                this.f31760e = interfaceC7926n1M25147b;
                C7916k0 c7916k0 = c7895d0.f31889a;
                this.f31758c.m25211n(new C7925n0(this, this.f31759d, this.f31758c, interfaceC7926n1M25147b, this.f31757b), C7886a0.m25215b(c7916k0.f31941b, c7916k0.f31943d), this.f31757b, c7887a1M25437o, c7946w0M25420h, c7895d0);
                this.f31763h.onOpenAd(this.f31757b.f31977b);
                C7919l0.f31955b.execute(new RunnableC7878a());
            } catch (Exception unused2) {
                finish();
            }
        } catch (Exception unused3) {
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        InterfaceC7900f interfaceC7900f = this.f31763h;
        if (interfaceC7900f != null) {
            C7940t0 c7940t0 = this.f31757b;
            interfaceC7900f.onClosedAd(c7940t0 == null ? "" : c7940t0.f31977b);
        }
        this.f31758c = null;
        InterfaceC7929o1 interfaceC7929o1 = this.f31759d;
        if (interfaceC7929o1 != null) {
            interfaceC7929o1.mo25387g();
        }
        this.f31759d = null;
        InterfaceC7926n1 interfaceC7926n1 = this.f31760e;
        if (interfaceC7926n1 != null) {
            interfaceC7926n1.mo25377b();
        }
        this.f31760e = null;
        finish();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        this.f31760e.mo25377b();
        InterfaceC7929o1 interfaceC7929o1 = this.f31759d;
        if (interfaceC7929o1 != null) {
            interfaceC7929o1.pause();
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        InterfaceC7929o1 interfaceC7929o1 = this.f31759d;
        if (interfaceC7929o1 != null && interfaceC7929o1.mo25382b() && this.f31759d.isPlaying()) {
            this.f31759d.mo25385e();
            this.f31760e.mo25376a();
        }
        C7943v.f31987a = this.f31762g;
    }
}
