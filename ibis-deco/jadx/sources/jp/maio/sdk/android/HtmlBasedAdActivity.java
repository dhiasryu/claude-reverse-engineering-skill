package jp.maio.sdk.android;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class HtmlBasedAdActivity extends Activity implements InterfaceC7906h {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7930p f31771a = new C7928o0();

    /* JADX INFO: renamed from: b */
    private InterfaceC7921m f31772b;

    /* JADX INFO: renamed from: c */
    private InterfaceC7903g f31773c;

    /* JADX INFO: renamed from: d */
    private InterfaceC7935r f31774d;

    /* JADX INFO: renamed from: e */
    private InterfaceC7932p1 f31775e;

    /* JADX INFO: renamed from: f */
    private C7885a f31776f;

    /* JADX INFO: renamed from: g */
    private C7937s f31777g;

    /* JADX INFO: renamed from: h */
    private FrameLayout f31778h;

    /* JADX INFO: renamed from: i */
    private View f31779i;

    /* JADX INFO: renamed from: j */
    private boolean f31780j = false;

    /* JADX INFO: renamed from: jp.maio.sdk.android.HtmlBasedAdActivity$c */
    static /* synthetic */ class C7884c {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f31785a;

        static {
            int[] iArr = new int[EnumC7898e0.values().length];
            f31785a = iArr;
            try {
                iArr[EnumC7898e0.PORTRAIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31785a[EnumC7898e0.LANDSCAPE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31785a[EnumC7898e0.USER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.HtmlBasedAdActivity$b */
    class RunnableC7883b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ HtmlBasedAdActivity f31782a;

        /* JADX INFO: renamed from: jp.maio.sdk.android.HtmlBasedAdActivity$b$a */
        class a implements View.OnClickListener {
            a() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (Build.VERSION.SDK_INT >= 19) {
                    HtmlBasedAdActivity.this.f31777g.evaluateJavascript(String.format("javascript:setTimeout(Maio.closeAd(true), 0);", new Object[0]), null);
                } else {
                    HtmlBasedAdActivity.this.f31777g.loadUrl(String.format("javascript:setTimeout(Maio.closeAd(true), 0);", new Object[0]), null);
                }
            }
        }

        RunnableC7883b(HtmlBasedAdActivity htmlBasedAdActivity) {
            this.f31782a = htmlBasedAdActivity;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (HtmlBasedAdActivity.this.f31776f == null || HtmlBasedAdActivity.this.f31777g == null) {
                try {
                    HtmlBasedAdActivity.this.finish();
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (HtmlBasedAdActivity.this.f31776f.getVisibility() == 0 || HtmlBasedAdActivity.this.f31777g.getVisibility() == 4) {
                return;
            }
            HtmlBasedAdActivity.this.f31779i = new C7948x0(this.f31782a);
            HtmlBasedAdActivity.this.f31779i.bringToFront();
            HtmlBasedAdActivity.this.f31779i.setOnClickListener(new a());
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(1000L);
            HtmlBasedAdActivity.this.f31778h.addView(HtmlBasedAdActivity.this.f31779i);
            HtmlBasedAdActivity.this.f31779i.startAnimation(alphaAnimation);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.HtmlBasedAdActivity$a */
    class ViewOnSystemUiVisibilityChangeListenerC7882a implements View.OnSystemUiVisibilityChangeListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f31781a;

        ViewOnSystemUiVisibilityChangeListenerC7882a(HtmlBasedAdActivity htmlBasedAdActivity, View view) {
            this.f31781a = view;
        }

        @Override // android.view.View.OnSystemUiVisibilityChangeListener
        @TargetApi(19)
        public void onSystemUiVisibilityChange(int i9) {
            Log.d("DEBUG", String.format("Visibility changed to: %d", Integer.valueOf(i9)));
            if (i9 == 0) {
                this.f31781a.setSystemUiVisibility(5894);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private void m25162i(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.connect();
        httpURLConnection.disconnect();
    }

    /* JADX INFO: renamed from: j */
    private Runnable m25163j(HtmlBasedAdActivity htmlBasedAdActivity) {
        return new RunnableC7883b(htmlBasedAdActivity);
    }

    /* JADX INFO: renamed from: k */
    private void m25164k() {
        C7949y.m25465i(EnumC7888b.VIDEO, this.f31774d.mo25410b());
        C7943v.m25425a(this.f31773c.mo25233b());
    }

    /* JADX INFO: renamed from: l */
    private void m25165l(String str) throws IOException {
        Intent intent;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        httpURLConnection.disconnect();
        if (responseCode == 301 || responseCode == 302) {
            String headerField = httpURLConnection.getHeaderField("Location");
            if (!headerField.startsWith("market://") && !headerField.startsWith("http://play.google.com") && !headerField.startsWith("https://play.google.com")) {
                m25165l(headerField);
                return;
            }
            intent = new Intent("android.intent.action.VIEW", Uri.parse(headerField));
        } else {
            if (!str.startsWith("market://")) {
                m25167n(str);
                return;
            }
            intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        }
        startActivity(intent);
    }

    /* JADX INFO: renamed from: m */
    private void m25166m() {
        this.f31777g.removeAllViews();
        this.f31777g.destroyDrawingCache();
        this.f31777g.destroy();
        this.f31777g = null;
    }

    /* JADX INFO: renamed from: n */
    private void m25167n(String str) {
        C7910i0.m25347d("AdHtmlActivity#openClickUrl", "clickUrl=" + str, "", null);
        C7952z0.m25473a(getBaseContext(), Uri.parse(str), 268435456);
    }

    /* JADX INFO: renamed from: e */
    public void m25175e() {
        if (C7943v.f31987a != null) {
            C7943v.m25425a(this.f31773c.mo25233b());
        }
        mo25170b();
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: a */
    public void mo25168a(String str) {
        C7949y.m25469m(this.f31774d.mo25410b());
        try {
            m25165l(str);
        } catch (Exception unused) {
            m25167n(str);
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: a */
    public void mo25169a(EnumC7898e0 enumC7898e0) {
        int i9 = C7884c.f31785a[enumC7898e0.ordinal()];
        if (i9 == 1) {
            setRequestedOrientation(1);
            return;
        }
        if (i9 != 2) {
            if (i9 != 3) {
                return;
            }
            setRequestedOrientation(2);
        } else if (Settings.System.getInt(getContentResolver(), "accelerometer_rotation", 0) == 1) {
            setRequestedOrientation(6);
        } else {
            setRequestedOrientation(0);
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: b */
    public void mo25170b() {
        if (!this.f31780j) {
            C7949y.m25467k(this.f31774d.mo25410b());
            this.f31780j = true;
        }
        finish();
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: b */
    public void mo25171b(String str) {
        C7949y.m25469m(this.f31774d.mo25410b());
        try {
            m25162i(str);
        } catch (Exception unused) {
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: c */
    public void mo25172c() {
        this.f31778h.removeView(this.f31779i);
        this.f31777g.setVisibility(4);
        this.f31776f.setVisibility(0);
        this.f31776f.m25213y();
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: c */
    public void mo25173c(String str) {
        startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format("market://details?id=%s", str))));
    }

    @Override // jp.maio.sdk.android.InterfaceC7906h
    /* JADX INFO: renamed from: d */
    public void mo25174d() {
        this.f31777g.setVisibility(0);
        this.f31776f.setVisibility(4);
        this.f31777g.reload();
        new Handler().postDelayed(m25163j(this), this.f31773c.mo25242i() * 1000);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled"})
    @TargetApi(19)
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        getWindow().addFlags(1024);
        requestWindowFeature(1);
        View decorView = getWindow().getDecorView();
        if (Build.VERSION.SDK_INT < 19) {
            finish();
            return;
        }
        decorView.setSystemUiVisibility(5894);
        decorView.setOnSystemUiVisibilityChangeListener(new ViewOnSystemUiVisibilityChangeListenerC7882a(this, decorView));
        mo25169a(EnumC7898e0.USER);
        try {
            InterfaceC7935r interfaceC7935r = (InterfaceC7935r) getIntent().getSerializableExtra("zone");
            this.f31774d = interfaceC7935r;
            if (interfaceC7935r == null) {
                throw new Exception("zone");
            }
            C7950y0.m25471b(this);
            InterfaceC7932p1 interfaceC7932p1 = (InterfaceC7932p1) getIntent().getSerializableExtra("campaign");
            this.f31775e = interfaceC7932p1;
            if (interfaceC7932p1 == null) {
                throw new Exception("campaign");
            }
            InterfaceC7903g interfaceC7903g = (InterfaceC7903g) getIntent().getSerializableExtra("creative");
            this.f31773c = interfaceC7903g;
            if (interfaceC7903g == null) {
                throw new Exception("creative");
            }
            interfaceC7903g.mo25232a(new JSONObject(this.f31773c.mo25240h()));
            InterfaceC7921m interfaceC7921m = (InterfaceC7921m) getIntent().getSerializableExtra("media");
            this.f31772b = interfaceC7921m;
            if (interfaceC7921m == null) {
                throw new Exception("media");
            }
            FrameLayout frameLayout = new FrameLayout(this);
            this.f31778h = frameLayout;
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            setContentView(this.f31778h);
            C7885a c7885a = new C7885a(this, this.f31771a);
            this.f31776f = c7885a;
            this.f31778h.addView(c7885a);
            C7886a0 c7886a0M25215b = C7886a0.m25215b(this.f31772b.mo25296b().mo25362b(), this.f31772b.mo25296b().mo25363c());
            this.f31776f.m25211n(new C7911i1(this, this.f31774d, getBaseContext()), c7886a0M25215b, this.f31774d, this.f31773c, this.f31775e, this.f31772b);
            this.f31776f.setVisibility(4);
            C7908h1 c7908h1 = new C7908h1(this, this.f31771a, c7886a0M25215b, this.f31772b, this.f31773c, this.f31774d, this.f31775e);
            InterfaceC7903g interfaceC7903g2 = this.f31773c;
            if (interfaceC7903g2.mo25231a(interfaceC7903g2.mo25236e()) == null) {
                m25164k();
                finish();
                return;
            }
            InterfaceC7903g interfaceC7903g3 = this.f31773c;
            C7937s c7937s = new C7937s(this, c7908h1, new C7917k1(this, interfaceC7903g3.mo25231a(interfaceC7903g3.mo25236e()).getPath(), this.f31773c.mo25233b()), this);
            this.f31777g = c7937s;
            c7937s.getSettings().setMediaPlaybackRequiresUserGesture(false);
            if (bundle != null) {
                this.f31777g.restoreState(bundle);
            }
            this.f31778h.addView(this.f31777g);
            new Handler().postDelayed(m25163j(this), this.f31773c.mo25242i() * 1000);
            C7949y.m25466j(this.f31774d.mo25410b());
            C7949y.m25468l(this.f31774d.mo25410b());
        } catch (Exception e9) {
            C7910i0.m25347d("AdHtmlActivity", "", "unable to find extra: " + e9.getMessage(), null);
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        if (!this.f31780j) {
            try {
                try {
                    C7949y.m25467k(this.f31774d.mo25410b());
                } catch (Throwable th) {
                    this.f31780j = true;
                    throw th;
                }
            } catch (Exception unused) {
                C7949y.m25467k("");
            }
            this.f31780j = true;
        }
        FrameLayout frameLayout = this.f31778h;
        if (frameLayout != null) {
            try {
                frameLayout.removeAllViews();
            } catch (Exception unused2) {
            }
        }
        if (this.f31777g != null) {
            try {
                m25166m();
            } catch (Exception unused3) {
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.f31777g.onPause();
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        this.f31777g.onResume();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        this.f31777g.saveState(bundle);
    }
}
