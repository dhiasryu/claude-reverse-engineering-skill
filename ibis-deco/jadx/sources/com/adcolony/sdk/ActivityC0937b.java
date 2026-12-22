package com.adcolony.sdk;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.b */
/* JADX INFO: loaded from: classes.dex */
class ActivityC0937b extends Activity {

    /* JADX INFO: renamed from: k */
    static final int f1357k = 0;

    /* JADX INFO: renamed from: l */
    static final int f1358l = 1;

    /* JADX INFO: renamed from: a */
    C0939c f1359a;

    /* JADX INFO: renamed from: b */
    String f1360b;

    /* JADX INFO: renamed from: d */
    int f1362d;

    /* JADX INFO: renamed from: e */
    boolean f1363e;

    /* JADX INFO: renamed from: f */
    boolean f1364f;

    /* JADX INFO: renamed from: g */
    boolean f1365g;

    /* JADX INFO: renamed from: h */
    boolean f1366h;

    /* JADX INFO: renamed from: i */
    boolean f1367i;

    /* JADX INFO: renamed from: j */
    boolean f1368j;

    /* JADX INFO: renamed from: c */
    int f1361c = -1;

    /* JADX INFO: renamed from: com.adcolony.sdk.b$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            ActivityC0937b.this.mo1052a(c0975y);
        }
    }

    ActivityC0937b() {
    }

    /* JADX INFO: renamed from: a */
    void m1079a(boolean z8) {
        Iterator<Map.Entry<Integer, TextureViewSurfaceTextureListenerC0960m0>> it = this.f1359a.m1131m().entrySet().iterator();
        while (it.hasNext() && !isFinishing()) {
            TextureViewSurfaceTextureListenerC0960m0 value = it.next().getValue();
            if (!value.m1516f() && value.m1512b().isPlaying()) {
                value.m1517h();
            }
        }
        AdColonyInterstitial adColonyInterstitialM1297d = C0935a.m1071c().m1297d();
        if (adColonyInterstitialM1297d != null && adColonyInterstitialM1297d.m1049h() && adColonyInterstitialM1297d.m1047f().m1185c() != null && z8 && this.f1367i) {
            adColonyInterstitialM1297d.m1047f().m1182a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
        }
    }

    /* JADX INFO: renamed from: b */
    void m1080b(boolean z8) {
        Iterator<Map.Entry<Integer, TextureViewSurfaceTextureListenerC0960m0>> it = this.f1359a.m1131m().entrySet().iterator();
        while (it.hasNext()) {
            TextureViewSurfaceTextureListenerC0960m0 value = it.next().getValue();
            if (!value.m1516f() && !value.m1512b().isPlaying() && !C0935a.m1071c().m1305i().m1416b()) {
                value.m1518i();
            }
        }
        AdColonyInterstitial adColonyInterstitialM1297d = C0935a.m1071c().m1297d();
        if (adColonyInterstitialM1297d == null || !adColonyInterstitialM1297d.m1049h() || adColonyInterstitialM1297d.m1047f().m1185c() == null) {
            return;
        }
        if (!(z8 && this.f1367i) && this.f1368j) {
            adColonyInterstitialM1297d.m1047f().m1182a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", this.f1359a.m1101a());
        new C0975y("AdSession.on_back_button", this.f1359a.m1129k(), jSONObjectM1686b).m1749d();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this instanceof AdColonyInterstitialActivity) {
            m1077a();
        } else {
            ((AdColonyAdViewActivity) this).m1008c();
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!C0935a.m1073e() || C0935a.m1071c().m1302f() == null) {
            finish();
            return;
        }
        C0951i c0951iM1071c = C0935a.m1071c();
        this.f1365g = false;
        C0939c c0939cM1302f = c0951iM1071c.m1302f();
        this.f1359a = c0939cM1302f;
        c0939cM1302f.m1113c(false);
        if (C0958l0.m1455f()) {
            this.f1359a.m1113c(true);
        }
        this.f1360b = this.f1359a.m1101a();
        this.f1362d = this.f1359a.m1129k();
        boolean multiWindowEnabled = c0951iM1071c.m1314r().getMultiWindowEnabled();
        this.f1366h = multiWindowEnabled;
        if (multiWindowEnabled) {
            getWindow().addFlags(2048);
            getWindow().clearFlags(1024);
        } else {
            getWindow().addFlags(1024);
            getWindow().clearFlags(2048);
        }
        requestWindowFeature(1);
        getWindow().getDecorView().setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        if (c0951iM1071c.m1314r().getKeepScreenOn()) {
            getWindow().addFlags(128);
        }
        ViewParent parent = this.f1359a.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this.f1359a);
        }
        setContentView(this.f1359a);
        this.f1359a.m1125i().add(C0935a.m1063a("AdSession.finish_fullscreen_ad", (InterfaceC0936a0) new a(), true));
        this.f1359a.m1127j().add("AdSession.finish_fullscreen_ad");
        m1078a(this.f1361c);
        if (this.f1359a.m1133o()) {
            m1077a();
            return;
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", this.f1359a.m1101a());
        C0970t.m1689b(jSONObjectM1686b, "screen_width", this.f1359a.m1114d());
        C0970t.m1689b(jSONObjectM1686b, "screen_height", this.f1359a.m1107b());
        new C0975y("AdSession.on_fullscreen_ad_started", this.f1359a.m1129k(), jSONObjectM1686b).m1749d();
        this.f1359a.m1116d(true);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        if (!C0935a.m1073e() || this.f1359a == null || this.f1363e) {
            return;
        }
        if ((Build.VERSION.SDK_INT < 24 || !C0958l0.m1455f()) && !this.f1359a.m1135q()) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "id", this.f1359a.m1101a());
            new C0975y("AdSession.on_error", this.f1359a.m1129k(), jSONObjectM1686b).m1749d();
            this.f1365g = true;
        }
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        m1079a(this.f1364f);
        this.f1364f = false;
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        m1077a();
        m1080b(this.f1364f);
        this.f1364f = true;
        this.f1368j = true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z8) {
        if (z8 && this.f1364f) {
            C0935a.m1071c().m1317u().m1214b(true);
            m1080b(this.f1364f);
            this.f1367i = true;
        } else {
            if (z8 || !this.f1364f) {
                return;
            }
            C0935a.m1071c().m1317u().m1212a(true);
            m1079a(this.f1364f);
            this.f1367i = false;
        }
    }

    /* JADX INFO: renamed from: a */
    void m1077a() {
        int iM1384q;
        C0951i c0951iM1071c = C0935a.m1071c();
        if (this.f1359a == null) {
            this.f1359a = c0951iM1071c.m1302f();
        }
        C0939c c0939c = this.f1359a;
        if (c0939c == null) {
            return;
        }
        c0939c.m1113c(false);
        if (C0958l0.m1455f()) {
            this.f1359a.m1113c(true);
        }
        int iM1385r = c0951iM1071c.m1304h().m1385r();
        if (this.f1366h) {
            iM1384q = c0951iM1071c.m1304h().m1384q() - C0958l0.m1451e(C0935a.m1069b());
        } else {
            iM1384q = c0951iM1071c.m1304h().m1384q();
        }
        if (iM1385r <= 0 || iM1384q <= 0) {
            return;
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        JSONObject jSONObjectM1686b2 = C0970t.m1686b();
        float fM1381n = c0951iM1071c.m1304h().m1381n();
        C0970t.m1689b(jSONObjectM1686b2, "width", (int) (iM1385r / fM1381n));
        C0970t.m1689b(jSONObjectM1686b2, "height", (int) (iM1384q / fM1381n));
        C0970t.m1689b(jSONObjectM1686b2, "app_orientation", C0958l0.m1449d(C0958l0.m1452e()));
        C0970t.m1689b(jSONObjectM1686b2, "x", 0);
        C0970t.m1689b(jSONObjectM1686b2, "y", 0);
        C0970t.m1679a(jSONObjectM1686b2, "ad_session_id", this.f1359a.m1101a());
        C0970t.m1689b(jSONObjectM1686b, "screen_width", iM1385r);
        C0970t.m1689b(jSONObjectM1686b, "screen_height", iM1384q);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f1359a.m1101a());
        C0970t.m1689b(jSONObjectM1686b, "id", this.f1359a.m1111c());
        this.f1359a.setLayoutParams(new FrameLayout.LayoutParams(iM1385r, iM1384q));
        this.f1359a.m1109b(iM1385r);
        this.f1359a.m1102a(iM1384q);
        new C0975y("MRAID.on_size_change", this.f1359a.m1129k(), jSONObjectM1686b2).m1749d();
        new C0975y("AdContainer.on_orientation_change", this.f1359a.m1129k(), jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: a */
    void mo1052a(C0975y c0975y) {
        int iM1698f = C0970t.m1698f(c0975y.m1745b(), "status");
        if ((iM1698f == 5 || iM1698f == 0 || iM1698f == 6 || iM1698f == 1) && !this.f1363e) {
            C0951i c0951iM1071c = C0935a.m1071c();
            C0957l c0957lM1305i = c0951iM1071c.m1305i();
            c0951iM1071c.m1298d(c0975y);
            if (c0957lM1305i.m1414a() != null) {
                c0957lM1305i.m1414a().dismiss();
                c0957lM1305i.m1415a((AlertDialog) null);
            }
            if (!this.f1365g) {
                finish();
            }
            this.f1363e = true;
            ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            c0951iM1071c.m1301e(false);
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "id", this.f1359a.m1101a());
            new C0975y("AdSession.on_close", this.f1359a.m1129k(), jSONObjectM1686b).m1749d();
            c0951iM1071c.m1287a((C0939c) null);
            c0951iM1071c.m1285a((AdColonyInterstitial) null);
            c0951iM1071c.m1282a((AdColonyAdView) null);
            C0935a.m1071c().m1291b().m1154a().remove(this.f1359a.m1101a());
        }
    }

    /* JADX INFO: renamed from: a */
    void m1078a(int i9) {
        if (i9 == 0) {
            setRequestedOrientation(7);
        } else if (i9 != 1) {
            setRequestedOrientation(4);
        } else {
            setRequestedOrientation(6);
        }
        this.f1361c = i9;
    }
}
