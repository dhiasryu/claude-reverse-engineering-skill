package com.adcolony.sdk;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import androidx.annotation.NonNull;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.d */
/* JADX INFO: loaded from: classes.dex */
class C0941d {

    /* JADX INFO: renamed from: a */
    private HashMap<String, C0939c> f1412a;

    /* JADX INFO: renamed from: b */
    private ConcurrentHashMap<String, AdColonyInterstitial> f1413b;

    /* JADX INFO: renamed from: c */
    private HashMap<String, AdColonyAdViewListener> f1414c;

    /* JADX INFO: renamed from: d */
    private HashMap<String, AdColonyAdView> f1415d;

    /* JADX INFO: renamed from: com.adcolony.sdk.d$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1161a(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1168e(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$c */
    class c implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.d$c$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1419a;

            a(C0975y c0975y) {
                this.f1419a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                AdColonyInterstitial adColonyInterstitial = (AdColonyInterstitial) C0941d.this.f1413b.get(C0970t.m1700h(this.f1419a.m1745b(), "id"));
                if (adColonyInterstitial == null || adColonyInterstitial.getListener() == null) {
                    return;
                }
                adColonyInterstitial.getListener().onAudioStopped(adColonyInterstitial);
            }
        }

        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0958l0.m1433a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$d */
    class d implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.d$d$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1422a;

            a(C0975y c0975y) {
                this.f1422a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                AdColonyInterstitial adColonyInterstitial = (AdColonyInterstitial) C0941d.this.f1413b.get(C0970t.m1700h(this.f1422a.m1745b(), "id"));
                if (adColonyInterstitial == null || adColonyInterstitial.getListener() == null) {
                    return;
                }
                adColonyInterstitial.getListener().onAudioStarted(adColonyInterstitial);
            }
        }

        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0958l0.m1433a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$e */
    class e implements InterfaceC0936a0 {
        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1170i(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1169h(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$g */
    class g implements InterfaceC0936a0 {
        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1150g(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$h */
    class h implements InterfaceC0936a0 {
        h() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$i */
    class i implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.d$i$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1429a;

            a(C0975y c0975y) {
                this.f1429a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0975y c0975y = this.f1429a;
                c0975y.m1744a(c0975y.m1745b()).m1749d();
            }
        }

        i() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0958l0.m1433a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$j */
    class j implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyInterstitial f1431a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AdColonyInterstitialListener f1432b;

        j(AdColonyInterstitial adColonyInterstitial, AdColonyInterstitialListener adColonyInterstitialListener) {
            this.f1431a = adColonyInterstitial;
            this.f1432b = adColonyInterstitialListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f1431a.m1038a(true);
            this.f1432b.onExpiring(this.f1431a);
            C0957l c0957lM1305i = C0935a.m1071c().m1305i();
            if (c0957lM1305i.m1414a() != null) {
                c0957lM1305i.m1414a().dismiss();
                c0957lM1305i.m1415a((AlertDialog) null);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$k */
    class k implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f1434a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0975y f1435b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdColonyAdViewListener f1436c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ String f1437d;

        k(Context context, C0975y c0975y, AdColonyAdViewListener adColonyAdViewListener, String str) {
            this.f1434a = context;
            this.f1435b = c0975y;
            this.f1436c = adColonyAdViewListener;
            this.f1437d = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColonyAdView adColonyAdView = new AdColonyAdView(this.f1434a, this.f1435b, this.f1436c);
            C0941d.this.f1415d.put(this.f1437d, adColonyAdView);
            adColonyAdView.setOmidManager(this.f1436c.m1013b());
            adColonyAdView.m1006d();
            this.f1436c.m1011a((C0942d0) null);
            this.f1436c.onRequestFilled(adColonyAdView);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$l */
    class l implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyInterstitial f1439a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0975y f1440b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdColonyInterstitialListener f1441c;

        l(AdColonyInterstitial adColonyInterstitial, C0975y c0975y, AdColonyInterstitialListener adColonyInterstitialListener) {
            this.f1439a = adColonyInterstitial;
            this.f1440b = c0975y;
            this.f1441c = adColonyInterstitialListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f1439a.m1047f() == null) {
                this.f1439a.m1037a(C0970t.m1699g(this.f1440b.m1745b(), "iab"));
            }
            this.f1439a.m1036a(C0970t.m1700h(this.f1440b.m1745b(), "ad_id"));
            this.f1439a.m1044c(C0970t.m1700h(this.f1440b.m1745b(), "creative_id"));
            C0942d0 c0942d0M1047f = this.f1439a.m1047f();
            if (c0942d0M1047f != null && c0942d0M1047f.m1186d() != 2) {
                try {
                    c0942d0M1047f.m1179a();
                } catch (IllegalArgumentException unused) {
                    new C0972v.a().m1709a("IllegalArgumentException when creating omid session").m1711a(C0972v.f2543j);
                }
            }
            this.f1441c.onRequestFilled(this.f1439a);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$m */
    class m implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyInterstitial f1443a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AdColonyInterstitialListener f1444b;

        m(AdColonyInterstitial adColonyInterstitial, AdColonyInterstitialListener adColonyInterstitialListener) {
            this.f1443a = adColonyInterstitial;
            this.f1444b = adColonyInterstitialListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColonyZone adColonyZone = C0935a.m1071c().m1321y().get(this.f1443a.getZoneID());
            if (adColonyZone == null) {
                adColonyZone = new AdColonyZone(this.f1443a.getZoneID());
                adColonyZone.m1062c(6);
            }
            this.f1444b.onRequestNotFilled(adColonyZone);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$n */
    class n implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyInterstitialListener f1446a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AdColonyInterstitial f1447b;

        n(AdColonyInterstitialListener adColonyInterstitialListener, AdColonyInterstitial adColonyInterstitial) {
            this.f1446a = adColonyInterstitialListener;
            this.f1447b = adColonyInterstitial;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0935a.m1071c().m1301e(false);
            this.f1446a.onClosed(this.f1447b);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$o */
    class o implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f1449a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0962n0 f1450b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0939c f1451c;

        o(String str, C0962n0 c0962n0, C0939c c0939c) {
            this.f1449a = str;
            this.f1450b = c0962n0;
            this.f1451c = c0939c;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                AdColonyInterstitial adColonyInterstitial = C0941d.this.m1154a().get(this.f1449a);
                AdColonyAdView adColonyAdView = C0941d.this.m1162b().get(this.f1449a);
                C0942d0 c0942d0M1047f = adColonyInterstitial == null ? null : adColonyInterstitial.m1047f();
                if (c0942d0M1047f == null && adColonyAdView != null) {
                    c0942d0M1047f = adColonyAdView.getOmidManager();
                }
                int iM1186d = c0942d0M1047f == null ? -1 : c0942d0M1047f.m1186d();
                if (c0942d0M1047f == null || iM1186d != 2) {
                    return;
                }
                c0942d0M1047f.m1180a(this.f1450b);
                c0942d0M1047f.m1181a(this.f1451c);
            } catch (IllegalArgumentException unused) {
                new C0972v.a().m1709a("IllegalArgumentException when creating omid session").m1711a(C0972v.f2543j);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$p */
    class p implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0939c f1453a;

        p(C0939c c0939c) {
            this.f1453a = c0939c;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (int i9 = 0; i9 < this.f1453a.m1125i().size(); i9++) {
                C0935a.m1070b(this.f1453a.m1127j().get(i9), this.f1453a.m1125i().get(i9));
            }
            this.f1453a.m1127j().clear();
            this.f1453a.m1125i().clear();
            this.f1453a.removeAllViews();
            C0939c c0939c = this.f1453a;
            c0939c.f1395z = null;
            c0939c.f1394y = null;
            for (C0962n0 c0962n0 : c0939c.m1132n().values()) {
                if (!c0962n0.m1591y()) {
                    int iMo1084c = c0962n0.mo1084c();
                    if (iMo1084c <= 0) {
                        iMo1084c = c0962n0.mo1085d();
                    }
                    C0935a.m1071c().m1289a(iMo1084c);
                    c0962n0.loadUrl("about:blank");
                    c0962n0.clearCache(true);
                    c0962n0.removeAllViews();
                    c0962n0.m1569a(true);
                }
            }
            for (TextureViewSurfaceTextureListenerC0960m0 textureViewSurfaceTextureListenerC0960m0 : this.f1453a.m1131m().values()) {
                textureViewSurfaceTextureListenerC0960m0.m1519j();
                textureViewSurfaceTextureListenerC0960m0.m1520k();
            }
            this.f1453a.m1131m().clear();
            this.f1453a.m1130l().clear();
            this.f1453a.m1132n().clear();
            this.f1453a.m1123h().clear();
            this.f1453a.m1117e().clear();
            this.f1453a.m1119f().clear();
            this.f1453a.m1121g().clear();
            this.f1453a.f1382m = true;
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$q */
    class q implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyAdViewListener f1455a;

        q(AdColonyAdViewListener adColonyAdViewListener) {
            this.f1455a = adColonyAdViewListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            String strM1014c = this.f1455a.m1014c();
            AdColonyZone adColonyZone = C0935a.m1071c().m1321y().get(strM1014c);
            if (adColonyZone == null) {
                adColonyZone = new AdColonyZone(strM1014c);
                adColonyZone.m1062c(6);
            }
            this.f1455a.onRequestNotFilled(adColonyZone);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$r */
    class r implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.d$r$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1458a;

            a(C0975y c0975y) {
                this.f1458a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0941d.this.m1165c(this.f1458a);
            }
        }

        r() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0958l0.m1433a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$s */
    class s implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.d$s$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f1461a;

            a(C0975y c0975y) {
                this.f1461a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0941d.this.m1146d(this.f1461a);
            }
        }

        s() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0958l0.m1433a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$t */
    class t implements InterfaceC0936a0 {
        t() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1152k(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$u */
    class u implements InterfaceC0936a0 {
        u() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1151j(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$v */
    class v implements InterfaceC0936a0 {
        v() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1149f(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$w */
    class w implements InterfaceC0936a0 {
        w() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1153l(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.d$x */
    class x implements InterfaceC0936a0 {
        x() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0941d.this.m1163b(c0975y);
        }
    }

    C0941d() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public boolean m1150g(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "id");
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", strM1700h);
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            C0970t.m1690b(jSONObjectM1686b, "has_audio", false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        boolean zM1444b = C0958l0.m1444b(C0958l0.m1424a(contextM1069b));
        double dM1418a = C0958l0.m1418a(C0958l0.m1424a(contextM1069b));
        C0970t.m1690b(jSONObjectM1686b, "has_audio", zM1444b);
        C0970t.m1677a(jSONObjectM1686b, TapjoyConstants.TJC_VOLUME, dM1418a);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return zM1444b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public boolean m1151j(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1748c = c0975y.m1748c();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "view_id");
        C0939c c0939c = this.f1412a.get(strM1700h);
        if (c0939c == null) {
            m1160a(strM1748c, strM1700h);
            return false;
        }
        View view = c0939c.m1117e().get(Integer.valueOf(iM1698f));
        if (view != null) {
            c0939c.removeView(view);
            c0939c.addView(view, view.getLayoutParams());
            return true;
        }
        m1160a(strM1748c, "" + iM1698f);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public boolean m1152k(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1748c = c0975y.m1748c();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "view_id");
        C0939c c0939c = this.f1412a.get(strM1700h);
        if (c0939c == null) {
            m1160a(strM1748c, strM1700h);
            return false;
        }
        View view = c0939c.m1117e().get(Integer.valueOf(iM1698f));
        if (view != null) {
            view.bringToFront();
            return true;
        }
        m1160a(strM1748c, "" + iM1698f);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public boolean m1153l(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "id");
        AdColonyInterstitial adColonyInterstitial = this.f1413b.get(strM1700h);
        AdColonyAdView adColonyAdView = this.f1415d.get(strM1700h);
        int iM1665a = C0970t.m1665a(jSONObjectM1745b, "orientation", -1);
        boolean z8 = adColonyAdView != null;
        if (adColonyInterstitial == null && !z8) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        C0970t.m1679a(C0970t.m1686b(), "id", strM1700h);
        if (adColonyInterstitial != null) {
            adColonyInterstitial.m1033a(iM1665a);
            adColonyInterstitial.m1051j();
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    boolean m1169h(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "id");
        AdColonyInterstitial adColonyInterstitialRemove = this.f1413b.remove(strM1700h);
        AdColonyInterstitialListener listener = adColonyInterstitialRemove == null ? null : adColonyInterstitialRemove.getListener();
        if (listener == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        if (!C0935a.m1072d()) {
            return false;
        }
        C0958l0.m1433a(new m(adColonyInterstitialRemove, listener));
        return true;
    }

    /* JADX INFO: renamed from: i */
    boolean m1170i(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "id");
        AdColonyInterstitial adColonyInterstitial = this.f1413b.get(strM1700h);
        AdColonyInterstitialListener listener = adColonyInterstitial == null ? null : adColonyInterstitial.getListener();
        if (listener == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        if (!C0935a.m1072d()) {
            return false;
        }
        C0958l0.m1433a(new l(adColonyInterstitial, c0975y, listener));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public boolean m1146d(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "ad_session_id");
        C0939c c0939c = this.f1412a.get(strM1700h);
        if (c0939c == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        m1156a(c0939c);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public boolean m1149f(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "status");
        if (iM1698f == 5 || iM1698f == 1 || iM1698f == 0 || iM1698f == 6) {
            return false;
        }
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "id");
        AdColonyInterstitial adColonyInterstitialRemove = this.f1413b.remove(strM1700h);
        AdColonyInterstitialListener listener = adColonyInterstitialRemove == null ? null : adColonyInterstitialRemove.getListener();
        if (listener == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        C0958l0.m1433a(new n(listener, adColonyInterstitialRemove));
        adColonyInterstitialRemove.m1035a((C0939c) null);
        return true;
    }

    /* JADX INFO: renamed from: c */
    boolean m1165c(C0975y c0975y) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        C0939c c0939c = new C0939c(contextM1069b.getApplicationContext(), strM1700h);
        c0939c.m1128j(c0975y);
        this.f1412a.put(strM1700h, c0939c);
        if (C0970t.m1698f(jSONObjectM1745b, "width") == 0) {
            AdColonyInterstitial adColonyInterstitial = this.f1413b.get(strM1700h);
            if (adColonyInterstitial == null) {
                m1160a(c0975y.m1748c(), strM1700h);
                return false;
            }
            adColonyInterstitial.m1035a(c0939c);
        } else {
            c0939c.m1110b(false);
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return true;
    }

    /* JADX INFO: renamed from: e */
    void m1167e() {
        this.f1412a = new HashMap<>();
        this.f1413b = new ConcurrentHashMap<>();
        this.f1414c = new HashMap<>();
        this.f1415d = new HashMap<>();
        C0935a.m1067a("AdContainer.create", new r());
        C0935a.m1067a("AdContainer.destroy", new s());
        C0935a.m1067a("AdContainer.move_view_to_index", new t());
        C0935a.m1067a("AdContainer.move_view_to_front", new u());
        C0935a.m1067a("AdSession.finish_fullscreen_ad", new v());
        C0935a.m1067a("AdSession.start_fullscreen_ad", new w());
        C0935a.m1067a("AdSession.ad_view_available", new x());
        C0935a.m1067a("AdSession.ad_view_unavailable", new a());
        C0935a.m1067a("AdSession.expiring", new b());
        C0935a.m1067a("AdSession.audio_stopped", new c());
        C0935a.m1067a("AdSession.audio_started", new d());
        C0935a.m1067a("AdSession.interstitial_available", new e());
        C0935a.m1067a("AdSession.interstitial_unavailable", new f());
        C0935a.m1067a("AdSession.has_audio", new g());
        C0935a.m1067a("WebView.prepare", new h());
        C0935a.m1067a("AdSession.expanded", new i());
    }

    /* JADX INFO: renamed from: a */
    boolean m1161a(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "id");
        AdColonyAdViewListener adColonyAdViewListenerRemove = this.f1414c.remove(strM1700h);
        if (adColonyAdViewListenerRemove == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        C0958l0.m1433a(new q(adColonyAdViewListenerRemove));
        return true;
    }

    /* JADX INFO: renamed from: b */
    boolean m1163b(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "id");
        AdColonyAdViewListener adColonyAdViewListenerRemove = this.f1414c.remove(strM1700h);
        if (adColonyAdViewListenerRemove == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        C0958l0.m1433a(new k(contextM1069b, c0975y, adColonyAdViewListenerRemove, strM1700h));
        return true;
    }

    /* JADX INFO: renamed from: d */
    HashMap<String, C0939c> m1166d() {
        return this.f1412a;
    }

    /* JADX INFO: renamed from: a */
    void m1158a(String str, AdColonyAdViewListener adColonyAdViewListener, AdColonyAdSize adColonyAdSize, AdColonyAdOptions adColonyAdOptions) {
        JSONObject jSONObject;
        String strM1425a = C0958l0.m1425a();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        float fM1381n = C0935a.m1071c().m1304h().m1381n();
        C0970t.m1679a(jSONObjectM1686b, AppLovinUtils.ServerParameterKeys.ZONE_ID, str);
        C0970t.m1689b(jSONObjectM1686b, "type", 1);
        C0970t.m1689b(jSONObjectM1686b, "width_pixels", (int) (adColonyAdSize.getWidth() * fM1381n));
        C0970t.m1689b(jSONObjectM1686b, "height_pixels", (int) (adColonyAdSize.getHeight() * fM1381n));
        C0970t.m1689b(jSONObjectM1686b, "width", adColonyAdSize.getWidth());
        C0970t.m1689b(jSONObjectM1686b, "height", adColonyAdSize.getHeight());
        C0970t.m1679a(jSONObjectM1686b, "id", strM1425a);
        adColonyAdViewListener.m1012a(str);
        adColonyAdViewListener.m1010a(adColonyAdSize);
        if (adColonyAdOptions != null && (jSONObject = adColonyAdOptions.f1274d) != null) {
            C0970t.m1681a(jSONObjectM1686b, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, jSONObject);
        }
        this.f1414c.put(strM1425a, adColonyAdViewListener);
        new C0975y("AdSession.on_request", 1, jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: b */
    HashMap<String, AdColonyAdView> m1162b() {
        return this.f1415d;
    }

    /* JADX INFO: renamed from: c */
    HashMap<String, AdColonyAdViewListener> m1164c() {
        return this.f1414c;
    }

    /* JADX INFO: renamed from: e */
    boolean m1168e(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "id");
        if (C0970t.m1698f(jSONObjectM1745b, "type") != 0) {
            return true;
        }
        AdColonyInterstitial adColonyInterstitialRemove = this.f1413b.remove(strM1700h);
        AdColonyInterstitialListener listener = adColonyInterstitialRemove == null ? null : adColonyInterstitialRemove.getListener();
        if (listener == null) {
            m1160a(c0975y.m1748c(), strM1700h);
            return false;
        }
        if (!C0935a.m1072d()) {
            return false;
        }
        C0958l0.m1433a(new j(adColonyInterstitialRemove, listener));
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1159a(String str, AdColonyInterstitialListener adColonyInterstitialListener, AdColonyAdOptions adColonyAdOptions) {
        String strM1425a = C0958l0.m1425a();
        C0951i c0951iM1071c = C0935a.m1071c();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, AppLovinUtils.ServerParameterKeys.ZONE_ID, str);
        C0970t.m1690b(jSONObjectM1686b, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN, true);
        C0970t.m1689b(jSONObjectM1686b, "width", c0951iM1071c.m1304h().m1385r());
        C0970t.m1689b(jSONObjectM1686b, "height", c0951iM1071c.m1304h().m1384q());
        C0970t.m1689b(jSONObjectM1686b, "type", 0);
        C0970t.m1679a(jSONObjectM1686b, "id", strM1425a);
        AdColonyInterstitial adColonyInterstitial = new AdColonyInterstitial(strM1425a, adColonyInterstitialListener, str);
        this.f1413b.put(strM1425a, adColonyInterstitial);
        if (adColonyAdOptions != null && adColonyAdOptions.f1274d != null) {
            adColonyInterstitial.m1034a(adColonyAdOptions);
            C0970t.m1681a(jSONObjectM1686b, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, adColonyAdOptions.f1274d);
        }
        new C0975y("AdSession.on_request", 1, jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: a */
    void m1155a(@NonNull Context context, @NonNull JSONObject jSONObject, @NonNull String str) {
        C0975y c0975y = new C0975y("AdSession.finish_fullscreen_ad", 0);
        C0970t.m1689b(jSONObject, "status", 1);
        new C0972v.a().m1709a(str).m1711a(C0972v.f2542i);
        ((ActivityC0937b) context).mo1052a(c0975y);
    }

    /* JADX INFO: renamed from: a */
    void m1157a(C0962n0 c0962n0, String str, C0939c c0939c) {
        C0958l0.m1433a(new o(str, c0962n0, c0939c));
    }

    /* JADX INFO: renamed from: a */
    void m1156a(C0939c c0939c) {
        C0958l0.m1433a(new p(c0939c));
        AdColonyAdView adColonyAdView = this.f1415d.get(c0939c.m1101a());
        if (adColonyAdView == null || adColonyAdView.m1005c()) {
            this.f1412a.remove(c0939c.m1101a());
            c0939c.f1394y = null;
        }
    }

    /* JADX INFO: renamed from: a */
    void m1160a(String str, String str2) {
        new C0972v.a().m1709a("Message '").m1709a(str).m1709a("' sent with invalid id: ").m1709a(str2).m1711a(C0972v.f2542i);
    }

    /* JADX INFO: renamed from: a */
    ConcurrentHashMap<String, AdColonyInterstitial> m1154a() {
        return this.f1413b;
    }
}
