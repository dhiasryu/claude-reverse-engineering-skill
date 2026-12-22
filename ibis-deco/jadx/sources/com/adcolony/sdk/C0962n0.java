package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.JavascriptInterface;
import android.webkit.JsResult;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.AbsoluteLayout;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.RequiresApi;
import com.facebook.GraphResponse;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.iab.omid.library.adcolony.ScriptInjector;
import com.iab.omid.library.adcolony.adsession.FriendlyObstructionPurpose;
import com.tapjoy.TJAdUnitConstants;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.regex.Matcher;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.n0 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"SetJavaScriptEnabled"})
class C0962n0 extends WebView implements InterfaceC0938b0 {

    /* JADX INFO: renamed from: O */
    static boolean f2372O = false;

    /* JADX INFO: renamed from: A */
    private boolean f2373A;

    /* JADX INFO: renamed from: B */
    private boolean f2374B;

    /* JADX INFO: renamed from: C */
    private boolean f2375C;

    /* JADX INFO: renamed from: D */
    private boolean f2376D;

    /* JADX INFO: renamed from: E */
    private boolean f2377E;

    /* JADX INFO: renamed from: F */
    private boolean f2378F;

    /* JADX INFO: renamed from: G */
    private boolean f2379G;

    /* JADX INFO: renamed from: H */
    private JSONArray f2380H;

    /* JADX INFO: renamed from: I */
    private JSONObject f2381I;

    /* JADX INFO: renamed from: J */
    private JSONObject f2382J;

    /* JADX INFO: renamed from: K */
    private C0939c f2383K;

    /* JADX INFO: renamed from: L */
    private C0975y f2384L;

    /* JADX INFO: renamed from: M */
    private ImageView f2385M;

    /* JADX INFO: renamed from: N */
    private final Object f2386N;

    /* JADX INFO: renamed from: a */
    private String f2387a;

    /* JADX INFO: renamed from: b */
    private String f2388b;

    /* JADX INFO: renamed from: c */
    private String f2389c;

    /* JADX INFO: renamed from: d */
    private String f2390d;

    /* JADX INFO: renamed from: e */
    private String f2391e;

    /* JADX INFO: renamed from: f */
    private String f2392f;

    /* JADX INFO: renamed from: g */
    private String f2393g;

    /* JADX INFO: renamed from: h */
    private String f2394h;

    /* JADX INFO: renamed from: i */
    private String f2395i;

    /* JADX INFO: renamed from: j */
    private String f2396j;

    /* JADX INFO: renamed from: k */
    private String f2397k;

    /* JADX INFO: renamed from: l */
    private int f2398l;

    /* JADX INFO: renamed from: m */
    private int f2399m;

    /* JADX INFO: renamed from: n */
    private int f2400n;

    /* JADX INFO: renamed from: o */
    private int f2401o;

    /* JADX INFO: renamed from: p */
    private int f2402p;

    /* JADX INFO: renamed from: q */
    private int f2403q;

    /* JADX INFO: renamed from: r */
    private int f2404r;

    /* JADX INFO: renamed from: s */
    private int f2405s;

    /* JADX INFO: renamed from: t */
    private int f2406t;

    /* JADX INFO: renamed from: u */
    private int f2407u;

    /* JADX INFO: renamed from: v */
    private int f2408v;

    /* JADX INFO: renamed from: w */
    private int f2409w;

    /* JADX INFO: renamed from: x */
    private int f2410x;

    /* JADX INFO: renamed from: y */
    private boolean f2411y;

    /* JADX INFO: renamed from: z */
    private boolean f2412z;

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$a */
    class a extends k {
        a() {
            super(C0962n0.this, null);
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 23)
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            C0962n0.this.m1531a(webResourceError.getErrorCode(), webResourceError.getDescription().toString(), webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 23)
        public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
            if (webResourceRequest.getUrl().toString().endsWith("mraid.js")) {
                try {
                    return new WebResourceResponse("text/javascript", "UTF-8", new ByteArrayInputStream(C0962n0.this.f2392f.getBytes("UTF-8")));
                } catch (UnsupportedEncodingException unused) {
                    new C0972v.a().m1709a("UTF-8 not supported.").m1711a(C0972v.f2543j);
                }
            }
            return null;
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 24)
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            if (!C0962n0.this.f2374B || !webResourceRequest.isForMainFrame()) {
                return false;
            }
            String strM1579k = C0962n0.this.m1579k();
            Uri url = strM1579k == null ? webResourceRequest.getUrl() : Uri.parse(strM1579k);
            C0958l0.m1431a(new Intent("android.intent.action.VIEW", url));
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "url", url.toString());
            C0970t.m1679a(jSONObjectM1686b, "ad_session_id", C0962n0.this.f2391e);
            new C0975y("WebView.redirect_detected", C0962n0.this.f2383K.m1129k(), jSONObjectM1686b).m1749d();
            C0954j0 c0954j0M1319w = C0935a.m1071c().m1319w();
            c0954j0M1319w.m1336a(C0962n0.this.f2391e);
            c0954j0M1319w.m1338c(C0962n0.this.f2391e);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$b */
    class b extends k {
        b() {
            super(C0962n0.this, null);
        }

        @Override // android.webkit.WebViewClient
        @RequiresApi(api = 21)
        public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
            if (webResourceRequest.getUrl().toString().endsWith("mraid.js")) {
                try {
                    return new WebResourceResponse("text/javascript", "UTF-8", new ByteArrayInputStream(C0962n0.this.f2392f.getBytes("UTF-8")));
                } catch (UnsupportedEncodingException unused) {
                    new C0972v.a().m1709a("UTF-8 not supported.").m1711a(C0972v.f2543j);
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$c */
    class c implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.n0$c$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2416a;

            a(C0975y c0975y) {
                this.f2416a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0962n0.this.m1571b(this.f2416a);
            }
        }

        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0962n0.this.m1574c(c0975y)) {
                C0958l0.m1433a(new a(c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$d */
    class d implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.n0$d$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2419a;

            a(C0975y c0975y) {
                this.f2419a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0962n0.this.m1566a(this.f2419a);
            }
        }

        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0962n0.this.m1574c(c0975y)) {
                C0958l0.m1433a(new a(c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$e */
    class e implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.n0$e$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2422a;

            a(C0975y c0975y) {
                this.f2422a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0962n0.this.m1572b(C0970t.m1700h(this.f2422a.m1745b(), "custom_js"));
            }
        }

        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0962n0.this.m1574c(c0975y)) {
                C0958l0.m1433a(new a(c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$f */
    class f implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.n0$f$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2425a;

            a(C0975y c0975y) {
                this.f2425a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0962n0.this.m1541b(C0970t.m1695d(this.f2425a.m1745b(), TJAdUnitConstants.String.TRANSPARENT));
            }
        }

        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            if (C0962n0.this.m1574c(c0975y)) {
                C0958l0.m1433a(new a(c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$g */
    class g implements View.OnClickListener {
        g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C0958l0.m1431a(new Intent("android.intent.action.VIEW", Uri.parse(C0962n0.this.f2395i)));
            C0935a.m1071c().m1319w().m1338c(C0962n0.this.f2391e);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            String string = "";
            synchronized (C0962n0.this.f2386N) {
                if (C0962n0.this.f2380H.length() > 0) {
                    string = C0962n0.this.f2411y ? C0962n0.this.f2380H.toString() : "";
                    C0962n0.this.f2380H = C0970t.m1666a();
                }
            }
            if (C0962n0.this.f2411y) {
                C0962n0.this.m1572b("NativeLayer.dispatch_messages(ADC3_update(" + string + "), '" + C0962n0.this.f2397k + "');");
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$i */
    private class i {
        private i() {
        }

        @JavascriptInterface
        public void dispatch_messages(String str, String str2) {
            if (str2.equals(C0962n0.this.f2397k)) {
                C0962n0.this.m1534a(str);
            }
        }

        @JavascriptInterface
        public void enable_reverse_messaging(String str) {
            if (str.equals(C0962n0.this.f2397k)) {
                C0962n0.this.f2376D = true;
            }
        }

        @JavascriptInterface
        public String pull_messages(String str) {
            if (!str.equals(C0962n0.this.f2397k)) {
                return "[]";
            }
            String string = "[]";
            synchronized (C0962n0.this.f2386N) {
                if (C0962n0.this.f2380H.length() > 0) {
                    string = C0962n0.this.f2411y ? C0962n0.this.f2380H.toString() : "[]";
                    C0962n0.this.f2380H = C0970t.m1666a();
                }
            }
            return string;
        }

        @JavascriptInterface
        public void push_messages(String str, String str2) {
            if (str2.equals(C0962n0.this.f2397k)) {
                C0962n0.this.m1534a(str);
            }
        }

        /* synthetic */ i(C0962n0 c0962n0, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$j */
    private class j extends WebChromeClient {
        private j() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            ConsoleMessage.MessageLevel messageLevel = consoleMessage.messageLevel();
            C0941d c0941dM1291b = C0935a.m1071c().m1291b();
            String strMessage = consoleMessage.message();
            boolean z8 = strMessage.contains("Viewport target-densitydpi is not supported.") || strMessage.contains("Viewport argument key \"shrink-to-fit\" not recognized and ignored");
            boolean z9 = messageLevel == ConsoleMessage.MessageLevel.ERROR;
            boolean z10 = messageLevel == ConsoleMessage.MessageLevel.WARNING;
            if (strMessage.contains("ADC3_update is not defined") || strMessage.contains("NativeLayer.dispatch_messages is not a function")) {
                C0962n0 c0962n0 = C0962n0.this;
                c0962n0.m1535a(c0962n0.f2384L.m1745b(), "Unable to communicate with AdColony. Please ensure that you have added an exception for our Javascript interface in your ProGuard configuration and that you do not have a faulty proxy enabled on your device.");
            }
            if (!z8 && (z10 || z9)) {
                AdColonyInterstitial adColonyInterstitial = C0962n0.this.f2391e == null ? null : c0941dM1291b.m1154a().get(C0962n0.this.f2391e);
                String strM1032a = adColonyInterstitial == null ? "unknown" : adColonyInterstitial.m1032a();
                new C0972v.a().m1709a("onConsoleMessage: " + strMessage + " with ad id: " + strM1032a).m1711a(z9 ? C0972v.f2543j : C0972v.f2541h);
            }
            return true;
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            jsResult.confirm();
            return true;
        }

        /* synthetic */ j(C0962n0 c0962n0, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n0$k */
    private class k extends WebViewClient {
        private k() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b, "id", C0962n0.this.f2398l);
            C0970t.m1679a(jSONObjectM1686b, "url", str);
            if (C0962n0.this.f2383K == null) {
                new C0975y("WebView.on_load", C0962n0.this.f2407u, jSONObjectM1686b).m1749d();
            } else {
                C0970t.m1679a(jSONObjectM1686b, "ad_session_id", C0962n0.this.f2391e);
                C0970t.m1689b(jSONObjectM1686b, "container_id", C0962n0.this.f2383K.m1111c());
                new C0975y("WebView.on_load", C0962n0.this.f2383K.m1129k(), jSONObjectM1686b).m1749d();
            }
            if ((C0962n0.this.f2411y || C0962n0.this.f2412z) && !C0962n0.this.f2374B) {
                int i9 = C0962n0.this.f2408v > 0 ? C0962n0.this.f2408v : C0962n0.this.f2407u;
                if (C0962n0.this.f2408v > 0) {
                    float fM1381n = C0935a.m1071c().m1304h().m1381n();
                    C0970t.m1689b(C0962n0.this.f2381I, "app_orientation", C0958l0.m1449d(C0958l0.m1452e()));
                    C0970t.m1689b(C0962n0.this.f2381I, "x", C0958l0.m1421a(C0962n0.this));
                    C0970t.m1689b(C0962n0.this.f2381I, "y", C0958l0.m1437b(C0962n0.this));
                    C0970t.m1689b(C0962n0.this.f2381I, "width", (int) (C0962n0.this.f2403q / fM1381n));
                    C0970t.m1689b(C0962n0.this.f2381I, "height", (int) (C0962n0.this.f2405s / fM1381n));
                    C0970t.m1679a(C0962n0.this.f2381I, "ad_session_id", C0962n0.this.f2391e);
                }
                C0962n0.this.f2397k = C0958l0.m1425a();
                JSONObject jSONObjectM1672a = C0970t.m1672a(C0970t.m1686b(), C0962n0.this.f2381I);
                C0970t.m1679a(jSONObjectM1672a, "message_key", C0962n0.this.f2397k);
                C0962n0.this.m1572b("ADC3_init(" + i9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + jSONObjectM1672a.toString() + ");");
                C0962n0.this.f2374B = true;
            }
            if (C0962n0.this.f2412z) {
                if (C0962n0.this.f2407u != 1 || C0962n0.this.f2408v > 0) {
                    JSONObject jSONObjectM1686b2 = C0970t.m1686b();
                    C0970t.m1690b(jSONObjectM1686b2, GraphResponse.SUCCESS_KEY, true);
                    C0970t.m1689b(jSONObjectM1686b2, "id", C0962n0.this.f2407u);
                    C0962n0.this.f2384L.m1744a(jSONObjectM1686b2).m1749d();
                }
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            C0962n0.this.f2374B = false;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i9, String str, String str2) {
            if (Build.VERSION.SDK_INT >= 23) {
                return;
            }
            C0962n0.this.m1531a(i9, str, str2);
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (Build.VERSION.SDK_INT < 26) {
                return super.onRenderProcessGone(webView, renderProcessGoneDetail);
            }
            if (!renderProcessGoneDetail.didCrash()) {
                return true;
            }
            C0962n0.this.m1535a(C0970t.m1686b(), "An error occurred while rendering the ad. Ad closing.");
            return true;
        }

        @Override // android.webkit.WebViewClient
        @TargetApi(11)
        public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
            if (Build.VERSION.SDK_INT < 21 && str.endsWith("mraid.js")) {
                try {
                    return new WebResourceResponse("text/javascript", "UTF-8", new ByteArrayInputStream(C0962n0.this.f2392f.getBytes("UTF-8")));
                } catch (UnsupportedEncodingException unused) {
                    new C0972v.a().m1709a("UTF-8 not supported.").m1711a(C0972v.f2543j);
                }
            }
            return null;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            if (!C0962n0.this.f2374B) {
                return false;
            }
            String strM1579k = C0962n0.this.m1579k();
            if (strM1579k != null) {
                str = strM1579k;
            }
            C0958l0.m1431a(new Intent("android.intent.action.VIEW", Uri.parse(str)));
            C0954j0 c0954j0M1319w = C0935a.m1071c().m1319w();
            c0954j0M1319w.m1336a(C0962n0.this.f2391e);
            c0954j0M1319w.m1338c(C0962n0.this.f2391e);
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "url", str);
            C0970t.m1679a(jSONObjectM1686b, "ad_session_id", C0962n0.this.f2391e);
            new C0975y("WebView.redirect_detected", C0962n0.this.f2383K.m1129k(), jSONObjectM1686b).m1749d();
            return true;
        }

        /* synthetic */ k(C0962n0 c0962n0, a aVar) {
            this();
        }
    }

    private C0962n0(Context context) {
        super(context);
        this.f2389c = "";
        this.f2390d = "";
        this.f2392f = "";
        this.f2393g = "";
        this.f2394h = "";
        this.f2395i = "";
        this.f2396j = "";
        this.f2397k = "";
        this.f2380H = C0970t.m1666a();
        this.f2381I = C0970t.m1686b();
        this.f2382J = C0970t.m1686b();
        this.f2386N = new Object();
    }

    /* JADX INFO: renamed from: A */
    private boolean m1526A() {
        return m1561t() != null;
    }

    /* JADX INFO: renamed from: t */
    private AdColonyInterstitial m1561t() {
        if (this.f2391e == null) {
            return null;
        }
        return C0935a.m1071c().m1291b().m1154a().get(this.f2391e);
    }

    /* JADX INFO: renamed from: w */
    private boolean m1562w() {
        return m1552j() != null;
    }

    /* JADX INFO: renamed from: B */
    void m1563B() {
        String strReplaceFirst;
        if (!this.f2373A) {
            if (!this.f2387a.startsWith("http") && !this.f2387a.startsWith("file")) {
                loadDataWithBaseURL(this.f2390d, this.f2387a, "text/html", null, null);
                return;
            }
            if (this.f2387a.contains(".html") || !this.f2387a.startsWith("file")) {
                loadUrl(this.f2387a);
                return;
            }
            loadDataWithBaseURL(this.f2387a, "<html><script src=\"" + this.f2387a + "\"></script></html>", "text/html", null, null);
            return;
        }
        try {
            if (this.f2396j.equals("")) {
                FileInputStream fileInputStream = new FileInputStream(this.f2388b);
                StringBuilder sb = new StringBuilder(fileInputStream.available());
                byte[] bArr = new byte[1024];
                while (true) {
                    int i9 = fileInputStream.read(bArr, 0, 1024);
                    if (i9 < 0) {
                        break;
                    } else {
                        sb.append(new String(bArr, 0, i9));
                    }
                }
                if (this.f2388b.contains(".html")) {
                    strReplaceFirst = sb.toString();
                } else {
                    strReplaceFirst = "<html><script>" + sb.toString() + "</script></html>";
                }
            } else {
                strReplaceFirst = this.f2396j.replaceFirst("script\\s*src\\s*=\\s*\"mraid.js\"", "script src=\"file://" + this.f2393g + "\"");
            }
            String strM1700h = C0970t.m1700h(C0970t.m1699g(this.f2384L.m1745b(), TJAdUnitConstants.String.VIDEO_INFO), "metadata");
            loadDataWithBaseURL(this.f2387a.equals("") ? this.f2390d : this.f2387a, m1529a(strReplaceFirst, C0970t.m1700h(C0970t.m1687b(strM1700h), "iab_filepath")).replaceFirst("var\\s*ADC_DEVICE_INFO\\s*=\\s*null\\s*;", Matcher.quoteReplacement("var ADC_DEVICE_INFO = " + strM1700h + ";")), "text/html", null, null);
        } catch (IOException e9) {
            m1537a(e9);
        } catch (IllegalArgumentException e10) {
            m1537a(e10);
        } catch (IndexOutOfBoundsException e11) {
            m1537a(e11);
        }
    }

    /* JADX INFO: renamed from: C */
    void m1564C() {
        if (this.f2385M != null) {
            int iM1385r = C0935a.m1071c().m1304h().m1385r();
            int iM1384q = C0935a.m1071c().m1304h().m1384q();
            boolean z8 = this.f2379G;
            if (z8) {
                iM1385r = this.f2399m + this.f2403q;
            }
            if (z8) {
                iM1384q = this.f2401o + this.f2405s;
            }
            float fM1381n = C0935a.m1071c().m1304h().m1381n();
            int i9 = (int) (this.f2409w * fM1381n);
            int i10 = (int) (this.f2410x * fM1381n);
            this.f2385M.setLayoutParams(new AbsoluteLayout.LayoutParams(i9, i10, iM1385r - i9, iM1384q - i10));
        }
    }

    /* JADX INFO: renamed from: D */
    void m1565D() {
        C0958l0.m1433a(new h());
    }

    /* JADX INFO: renamed from: r */
    int m1586r() {
        return this.f2400n;
    }

    /* JADX INFO: renamed from: s */
    int m1587s() {
        return this.f2402p;
    }

    /* JADX INFO: renamed from: u */
    void m1588u() {
        m1570a(false, (C0975y) null);
    }

    /* JADX INFO: renamed from: v */
    void m1589v() {
        setVisibility(4);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f2403q, this.f2405s);
        layoutParams.setMargins(this.f2399m, this.f2401o, 0, 0);
        layoutParams.gravity = 0;
        this.f2383K.addView(this, layoutParams);
        if (this.f2394h.equals("") || this.f2395i.equals("")) {
            return;
        }
        m1549g();
    }

    /* JADX INFO: renamed from: x */
    boolean m1590x() {
        return this.f2375C;
    }

    /* JADX INFO: renamed from: y */
    boolean m1591y() {
        return this.f2373A;
    }

    /* JADX INFO: renamed from: z */
    boolean m1592z() {
        return this.f2377E;
    }

    @Override // com.adcolony.sdk.InterfaceC0938b0
    /* JADX INFO: renamed from: b */
    public void mo1083b() {
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        AdColonyAdView adColonyAdViewM1552j;
        if (motionEvent.getAction() == 1 && (adColonyAdViewM1552j = m1552j()) != null && !adColonyAdViewM1552j.getUserInteraction()) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2391e);
            new C0975y("WebView.on_first_click", 1, jSONObjectM1686b).m1749d();
            adColonyAdViewM1552j.setUserInteraction(true);
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: g */
    private void m1549g() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null || this.f2383K == null || this.f2378F) {
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-1);
        gradientDrawable.setShape(1);
        ImageView imageView = new ImageView(contextM1069b);
        this.f2385M = imageView;
        imageView.setImageURI(Uri.fromFile(new File(this.f2394h)));
        this.f2385M.setBackground(gradientDrawable);
        this.f2385M.setOnClickListener(new g());
        m1564C();
        addView(this.f2385M);
    }

    /* JADX INFO: renamed from: j */
    private AdColonyAdView m1552j() {
        if (this.f2391e == null) {
            return null;
        }
        return C0935a.m1071c().m1291b().m1162b().get(this.f2391e);
    }

    /* JADX INFO: renamed from: e */
    void m1575e() {
        ImageView imageView = this.f2385M;
        if (imageView != null) {
            this.f2383K.m1104a(imageView, FriendlyObstructionPurpose.OTHER);
        }
    }

    /* JADX INFO: renamed from: f */
    void m1576f() {
        this.f2383K.m1125i().add(C0935a.m1063a("WebView.set_visible", (InterfaceC0936a0) new c(), true));
        this.f2383K.m1125i().add(C0935a.m1063a("WebView.set_bounds", (InterfaceC0936a0) new d(), true));
        this.f2383K.m1125i().add(C0935a.m1063a("WebView.execute_js", (InterfaceC0936a0) new e(), true));
        this.f2383K.m1125i().add(C0935a.m1063a("WebView.set_transparent", (InterfaceC0936a0) new f(), true));
        this.f2383K.m1127j().add("WebView.set_visible");
        this.f2383K.m1127j().add("WebView.set_bounds");
        this.f2383K.m1127j().add("WebView.execute_js");
        this.f2383K.m1127j().add("WebView.set_transparent");
    }

    /* JADX INFO: renamed from: h */
    void m1577h() {
        C0935a.m1071c().m1291b().m1157a(this, this.f2391e, this.f2383K);
    }

    /* JADX INFO: renamed from: i */
    k m1578i() {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 23) {
            return new a();
        }
        return i9 >= 21 ? new b() : new k(this, null);
    }

    /* JADX INFO: renamed from: k */
    String m1579k() {
        return m1573c((String) null);
    }

    /* JADX INFO: renamed from: l */
    int m1580l() {
        return this.f2405s;
    }

    /* JADX INFO: renamed from: m */
    int m1581m() {
        return this.f2403q;
    }

    /* JADX INFO: renamed from: n */
    int m1582n() {
        return this.f2399m;
    }

    /* JADX INFO: renamed from: o */
    int m1583o() {
        return this.f2401o;
    }

    /* JADX INFO: renamed from: p */
    int m1584p() {
        return this.f2406t;
    }

    /* JADX INFO: renamed from: q */
    int m1585q() {
        return this.f2404r;
    }

    @Override // com.adcolony.sdk.InterfaceC0938b0
    /* JADX INFO: renamed from: d */
    public int mo1085d() {
        return this.f2407u;
    }

    /* JADX INFO: renamed from: c */
    boolean m1574c(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        return C0970t.m1698f(jSONObjectM1745b, "id") == this.f2398l && C0970t.m1698f(jSONObjectM1745b, "container_id") == this.f2383K.m1111c() && C0970t.m1700h(jSONObjectM1745b, "ad_session_id").equals(this.f2383K.m1101a());
    }

    /* JADX INFO: renamed from: b */
    void m1572b(String str) {
        if (this.f2375C) {
            new C0972v.a().m1709a("Ignoring call to execute_js as WebView has been destroyed.").m1711a(C0972v.f2537d);
            return;
        }
        if (Build.VERSION.SDK_INT >= 19) {
            try {
                evaluateJavascript(str, null);
                return;
            } catch (IllegalStateException unused) {
                new C0972v.a().m1709a("Device reporting incorrect OS version, evaluateJavascript ").m1709a("is not available. Disabling AdColony.").m1711a(C0972v.f2542i);
                AdColony.disable();
                return;
            }
        }
        loadUrl("javascript:" + str);
    }

    @SuppressLint({"AddJavascriptInterface"})
    /* JADX INFO: renamed from: a */
    void m1570a(boolean z8, C0975y c0975y) {
        String str;
        this.f2412z = z8;
        C0975y c0975y2 = this.f2384L;
        if (c0975y2 != null) {
            c0975y = c0975y2;
        }
        this.f2384L = c0975y;
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2373A = C0970t.m1695d(jSONObjectM1745b, "is_display_module");
        setFocusable(true);
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 19) {
            WebView.setWebContentsDebuggingEnabled(false);
        }
        if (z8) {
            this.f2411y = true;
            String strM1700h = C0970t.m1700h(jSONObjectM1745b, "filepath");
            this.f2396j = C0970t.m1700h(jSONObjectM1745b, "interstitial_html");
            this.f2393g = C0970t.m1700h(jSONObjectM1745b, "mraid_filepath");
            this.f2390d = C0970t.m1700h(jSONObjectM1745b, "base_url");
            this.f2382J = C0970t.m1699g(jSONObjectM1745b, "iab");
            this.f2381I = C0970t.m1699g(jSONObjectM1745b, TJAdUnitConstants.String.VIDEO_INFO);
            this.f2391e = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
            this.f2388b = strM1700h;
            if (f2372O && this.f2407u == 1) {
                this.f2388b = "android_asset/ADCController.js";
            }
            if (this.f2396j.equals("")) {
                str = "file:///" + this.f2388b;
            } else {
                str = "";
            }
            this.f2387a = str;
        }
        a aVar = null;
        setWebChromeClient(new j(this, aVar));
        WebSettings settings = getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setGeolocationEnabled(true);
        settings.setUseWideViewPort(true);
        if (i9 >= 17) {
            settings.setMediaPlaybackRequiresUserGesture(false);
        }
        if (i9 >= 16) {
            settings.setAllowFileAccessFromFileURLs(true);
            settings.setAllowUniversalAccessFromFileURLs(true);
            settings.setAllowFileAccess(true);
        }
        addJavascriptInterface(new i(this, aVar), "NativeLayer");
        setWebViewClient(m1578i());
        m1563B();
        if (!z8) {
            m1576f();
            m1589v();
        }
        if (z8 || this.f2411y) {
            C0935a.m1071c().m1310n().m1752a(this);
        }
        if (this.f2389c.equals("")) {
            return;
        }
        m1572b(this.f2389c);
    }

    @Override // com.adcolony.sdk.InterfaceC0938b0
    /* JADX INFO: renamed from: c */
    public int mo1084c() {
        return this.f2408v;
    }

    /* JADX INFO: renamed from: c */
    String m1573c(String str) {
        String strM1043c = (!m1526A() || m1561t() == null) ? str : m1561t().m1043c();
        return ((strM1043c == null || strM1043c.equals(str)) && m1562w() && m1552j() != null) ? m1552j().getClickOverride() : strM1043c;
    }

    C0962n0(Context context, C0975y c0975y, int i9, int i10, C0939c c0939c) {
        super(context);
        this.f2389c = "";
        this.f2390d = "";
        this.f2392f = "";
        this.f2393g = "";
        this.f2394h = "";
        this.f2395i = "";
        this.f2396j = "";
        this.f2397k = "";
        this.f2380H = C0970t.m1666a();
        this.f2381I = C0970t.m1686b();
        this.f2382J = C0970t.m1686b();
        this.f2386N = new Object();
        this.f2384L = c0975y;
        m1567a(c0975y, i9, i10, c0939c);
        m1588u();
    }

    /* JADX INFO: renamed from: b */
    private void m1540b(Exception exc) {
        new C0972v.a().m1709a(exc.getClass().toString()).m1709a(" during metadata injection w/ metadata = ").m1709a(C0970t.m1700h(this.f2381I, "metadata")).m1711a(C0972v.f2543j);
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "id", this.f2391e);
        new C0975y("AdSession.on_error", this.f2383K.m1129k(), jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m1541b(boolean z8) {
        setBackgroundColor(z8 ? 0 : -1);
    }

    /* JADX INFO: renamed from: b */
    void m1571b(C0975y c0975y) {
        if (C0970t.m1695d(c0975y.m1745b(), TJAdUnitConstants.String.VISIBLE)) {
            setVisibility(0);
        } else {
            setVisibility(4);
        }
        if (this.f2412z) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            C0970t.m1689b(jSONObjectM1686b, "id", this.f2407u);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    C0962n0(Context context, int i9, boolean z8) {
        super(context);
        this.f2389c = "";
        this.f2390d = "";
        this.f2392f = "";
        this.f2393g = "";
        this.f2394h = "";
        this.f2395i = "";
        this.f2396j = "";
        this.f2397k = "";
        this.f2380H = C0970t.m1666a();
        this.f2381I = C0970t.m1686b();
        this.f2382J = C0970t.m1686b();
        this.f2386N = new Object();
        this.f2407u = i9;
        this.f2373A = z8;
    }

    /* JADX INFO: renamed from: a */
    private String m1529a(String str, String str2) {
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        AdColonyInterstitial adColonyInterstitialM1561t = m1561t();
        AdColonyAdViewListener adColonyAdViewListener = c0941dM1291b.m1164c().get(this.f2391e);
        if (adColonyInterstitialM1561t != null && this.f2382J.length() > 0 && !C0970t.m1700h(this.f2382J, AppEventsConstants.EVENT_PARAM_AD_TYPE).equals("video")) {
            adColonyInterstitialM1561t.m1037a(this.f2382J);
        } else if (adColonyAdViewListener != null && this.f2382J.length() > 0) {
            adColonyAdViewListener.m1011a(new C0942d0(this.f2382J, this.f2391e));
        }
        C0942d0 c0942d0M1047f = adColonyInterstitialM1561t == null ? null : adColonyInterstitialM1561t.m1047f();
        if (c0942d0M1047f == null && adColonyAdViewListener != null) {
            c0942d0M1047f = adColonyAdViewListener.m1013b();
        }
        if (c0942d0M1047f != null && c0942d0M1047f.m1186d() == 2) {
            this.f2377E = true;
            if (!str2.equals("")) {
                try {
                    return ScriptInjector.injectScriptContentIntoHtml(C0935a.m1071c().m1307k().m1648a(str2, false).toString(), str);
                } catch (IOException e9) {
                    m1537a(e9);
                }
            }
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1534a(String str) {
        JSONArray jSONArrayM1667a = C0970t.m1667a(str);
        for (int i9 = 0; i9 < jSONArrayM1667a.length(); i9++) {
            C0935a.m1071c().m1310n().m1756a(C0970t.m1693c(jSONArrayM1667a, i9));
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m1537a(Exception exc) {
        AdColonyInterstitialListener listener;
        new C0972v.a().m1709a(exc.getClass().toString()).m1709a(" during metadata injection w/ metadata = ").m1709a(C0970t.m1700h(this.f2381I, "metadata")).m1711a(C0972v.f2543j);
        AdColonyInterstitial adColonyInterstitialRemove = C0935a.m1071c().m1291b().m1154a().remove(C0970t.m1700h(this.f2381I, "ad_session_id"));
        if (adColonyInterstitialRemove == null || (listener = adColonyInterstitialRemove.getListener()) == null) {
            return false;
        }
        listener.onExpiring(adColonyInterstitialRemove);
        adColonyInterstitialRemove.m1038a(true);
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1568a(C0975y c0975y, int i9, C0939c c0939c) {
        m1567a(c0975y, i9, -1, c0939c);
        m1589v();
    }

    /* JADX INFO: renamed from: a */
    void m1567a(C0975y c0975y, int i9, int i10, C0939c c0939c) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "url");
        this.f2387a = strM1700h;
        if (strM1700h.equals("")) {
            this.f2387a = C0970t.m1700h(jSONObjectM1745b, "data");
        }
        this.f2390d = C0970t.m1700h(jSONObjectM1745b, "base_url");
        this.f2389c = C0970t.m1700h(jSONObjectM1745b, "custom_js");
        this.f2391e = C0970t.m1700h(jSONObjectM1745b, "ad_session_id");
        this.f2381I = C0970t.m1699g(jSONObjectM1745b, TJAdUnitConstants.String.VIDEO_INFO);
        this.f2393g = C0970t.m1700h(jSONObjectM1745b, "mraid_filepath");
        this.f2408v = C0970t.m1695d(jSONObjectM1745b, "use_mraid_module") ? C0935a.m1071c().m1310n().m1760d() : this.f2408v;
        this.f2394h = C0970t.m1700h(jSONObjectM1745b, "ad_choices_filepath");
        this.f2395i = C0970t.m1700h(jSONObjectM1745b, "ad_choices_url");
        this.f2378F = C0970t.m1695d(jSONObjectM1745b, "disable_ad_choices");
        this.f2379G = C0970t.m1695d(jSONObjectM1745b, "ad_choices_snap_to_webview");
        this.f2409w = C0970t.m1698f(jSONObjectM1745b, "ad_choices_width");
        this.f2410x = C0970t.m1698f(jSONObjectM1745b, "ad_choices_height");
        if (this.f2382J.length() == 0) {
            this.f2382J = C0970t.m1699g(jSONObjectM1745b, "iab");
        }
        if (!this.f2373A && !this.f2393g.equals("")) {
            if (this.f2408v > 0) {
                this.f2387a = m1529a(this.f2387a.replaceFirst("script\\s*src\\s*=\\s*\"mraid.js\"", "script src=\"file://" + this.f2393g + "\""), C0970t.m1700h(C0970t.m1699g(this.f2381I, DeviceRequestsHelper.DEVICE_INFO_PARAM), "iab_filepath"));
            } else {
                try {
                    this.f2392f = C0935a.m1071c().m1307k().m1648a(this.f2393g, false).toString();
                    this.f2392f = this.f2392f.replaceFirst("bridge.os_name\\s*=\\s*\"\"\\s*;", "bridge.os_name = \"\";\nvar ADC_DEVICE_INFO = " + this.f2381I.toString() + ";\n");
                } catch (IOException e9) {
                    m1540b(e9);
                } catch (IllegalArgumentException e10) {
                    m1540b(e10);
                } catch (IndexOutOfBoundsException e11) {
                    m1540b(e11);
                }
            }
        }
        this.f2398l = i9;
        this.f2383K = c0939c;
        if (i10 >= 0) {
            this.f2407u = i10;
        } else {
            m1576f();
        }
        this.f2403q = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2405s = C0970t.m1698f(jSONObjectM1745b, "height");
        this.f2399m = C0970t.m1698f(jSONObjectM1745b, "x");
        int iM1698f = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2401o = iM1698f;
        this.f2404r = this.f2403q;
        this.f2406t = this.f2405s;
        this.f2402p = iM1698f;
        this.f2400n = this.f2399m;
        this.f2411y = C0970t.m1695d(jSONObjectM1745b, "enable_messages") || this.f2412z;
        m1577h();
    }

    @Override // com.adcolony.sdk.InterfaceC0938b0
    /* JADX INFO: renamed from: a */
    public void mo1082a(JSONObject jSONObject) {
        synchronized (this.f2386N) {
            this.f2380H.put(jSONObject);
        }
    }

    @Override // com.adcolony.sdk.InterfaceC0938b0
    /* JADX INFO: renamed from: a */
    public void mo1081a() {
        if (C0935a.m1072d() && this.f2374B && !this.f2376D) {
            m1565D();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1535a(JSONObject jSONObject, String str) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null && (contextM1069b instanceof ActivityC0937b)) {
            C0935a.m1071c().m1291b().m1155a(contextM1069b, jSONObject, str);
            return;
        }
        if (this.f2407u == 1) {
            new C0972v.a().m1709a("Unable to communicate with controller, disabling AdColony.").m1711a(C0972v.f2542i);
            AdColony.disable();
        } else if (this.f2408v > 0) {
            this.f2411y = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1531a(int i9, String str, String str2) {
        if (this.f2383K != null) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b, "id", this.f2398l);
            C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2391e);
            C0970t.m1689b(jSONObjectM1686b, "container_id", this.f2383K.m1111c());
            C0970t.m1689b(jSONObjectM1686b, "code", i9);
            C0970t.m1679a(jSONObjectM1686b, "error", str);
            C0970t.m1679a(jSONObjectM1686b, "url", str2);
            new C0975y("WebView.on_error", this.f2383K.m1129k(), jSONObjectM1686b).m1749d();
        }
        new C0972v.a().m1709a("onReceivedError: ").m1709a(str).m1711a(C0972v.f2543j);
    }

    /* JADX INFO: renamed from: a */
    void m1566a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f2399m = C0970t.m1698f(jSONObjectM1745b, "x");
        this.f2401o = C0970t.m1698f(jSONObjectM1745b, "y");
        this.f2403q = C0970t.m1698f(jSONObjectM1745b, "width");
        this.f2405s = C0970t.m1698f(jSONObjectM1745b, "height");
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setMargins(this.f2399m, this.f2401o, 0, 0);
        layoutParams.width = this.f2403q;
        layoutParams.height = this.f2405s;
        setLayoutParams(layoutParams);
        if (this.f2412z) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            C0970t.m1689b(jSONObjectM1686b, "id", this.f2407u);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
        m1564C();
    }

    /* JADX INFO: renamed from: a */
    void m1569a(boolean z8) {
        this.f2375C = z8;
    }
}
