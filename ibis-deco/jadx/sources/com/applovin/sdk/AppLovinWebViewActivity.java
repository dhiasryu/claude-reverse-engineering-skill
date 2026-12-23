package com.applovin.sdk;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0651y4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebViewActivity extends Activity {
    public static final String EVENT_DISMISSED_VIA_BACK_BUTTON = "dismissed_via_back_button";
    public static final String INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON = "immersive_mode_on";
    public static final String INTENT_EXTRA_KEY_LOAD_URL = "load_url";
    public static final String INTENT_EXTRA_KEY_SDK_KEY = "sdk_key";
    public static final String URI_PATH_WEBVIEW_EVENT = "webview_event";

    /* JADX INFO: renamed from: b */
    private String f7434b;

    /* JADX INFO: renamed from: c */
    private WebView f7435c;

    /* JADX INFO: renamed from: d */
    private EventListener f7436d;

    /* JADX INFO: renamed from: a */
    private final AtomicBoolean f7433a = new AtomicBoolean();

    public interface EventListener {
        void onReceivedEvent(String str);
    }

    public void loadUrl(String str, EventListener eventListener) {
        this.f7436d = eventListener;
        this.f7434b = str;
        this.f7433a.set(false);
        WebView webView = this.f7435c;
        if (webView != null) {
            webView.loadUrl(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m7282a(C0568l c0568l) {
        WebView webViewM6593b = AbstractC0614u7.m6593b(this, "WebView Activity");
        this.f7435c = webViewM6593b;
        if (webViewM6593b == null) {
            finish();
            return;
        }
        setContentView(webViewM6593b);
        WebSettings settings = this.f7435c.getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        this.f7435c.setVerticalScrollBarEnabled(true);
        this.f7435c.setHorizontalScrollBarEnabled(true);
        this.f7435c.setScrollBarStyle(33554432);
        this.f7435c.setWebViewClient(new C0673a(c0568l));
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        EventListener eventListener = this.f7436d;
        if (eventListener != null) {
            eventListener.onReceivedEvent(EVENT_DISMISSED_VIA_BACK_BUTTON);
        }
        super.onBackPressed();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (TextUtils.isEmpty(getIntent().getStringExtra(INTENT_EXTRA_KEY_SDK_KEY))) {
            C0589p.m6367h("AppLovinWebViewActivity", "No SDK key specified");
            finish();
            return;
        }
        C0568l c0568lM7275a = AppLovinSdk.getInstance(getApplicationContext()).m7275a();
        AbstractC0417k8.m4180a(findViewById(android.R.id.content), c0568lM7275a);
        m7282a(c0568lM7275a);
        if (getIntent().getBooleanExtra(INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON, false)) {
            getWindow().getDecorView().setSystemUiVisibility(5894);
        }
        String stringExtra = getIntent().getStringExtra(INTENT_EXTRA_KEY_LOAD_URL);
        if (StringUtils.isValidString(stringExtra)) {
            this.f7434b = stringExtra;
        }
        if (StringUtils.isValidString(this.f7434b)) {
            this.f7435c.loadUrl(this.f7434b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.sdk.AppLovinWebViewActivity$a */
    public class C0673a extends AbstractC0651y4 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0568l f7437a;

        public C0673a(C0568l c0568l) {
            this.f7437a = c0568l;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m7287a(C0568l c0568l) {
            if (!((Boolean) c0568l.m5969a(C0334c5.f4560g6)).booleanValue() || !AppLovinWebViewActivity.this.f7433a.compareAndSet(false, true)) {
                AppLovinWebViewActivity.this.finish();
                return;
            }
            AppLovinWebViewActivity.this.m7282a(c0568l);
            if (StringUtils.isValidString(AppLovinWebViewActivity.this.f7434b)) {
                AppLovinWebViewActivity.this.f7435c.loadUrl(AppLovinWebViewActivity.this.f7434b);
            }
        }

        @Override // com.applovin.impl.AbstractC0651y4, android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (AppLovinWebViewActivity.this.f7435c == webView) {
                AppLovinWebViewActivity.this.f7435c.destroy();
                AppLovinWebViewActivity.this.f7435c = null;
                final C0568l c0568l = this.f7437a;
                AppLovinWebViewActivity.this.runOnUiThread(new Runnable() { // from class: com.applovin.sdk.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        AppLovinWebViewActivity.C0673a.this.m7287a(c0568l);
                    }
                });
            }
            return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Uri uri = Uri.parse(str);
            String scheme = uri.getScheme();
            String host = uri.getHost();
            String path = uri.getPath();
            this.f7437a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Handling url load: ", str, this.f7437a.m5953Q(), "AppLovinWebViewActivity");
            }
            if (!"applovin".equalsIgnoreCase(scheme) || !AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(host) || AppLovinWebViewActivity.this.f7436d == null) {
                return super.shouldOverrideUrlLoading(webView, str);
            }
            if (!path.endsWith(AppLovinWebViewActivity.URI_PATH_WEBVIEW_EVENT)) {
                return true;
            }
            Set<String> queryParameterNames = uri.getQueryParameterNames();
            String str2 = queryParameterNames.isEmpty() ? "" : (String) queryParameterNames.toArray()[0];
            if (!StringUtils.isValidString(str2)) {
                this.f7437a.m5953Q();
                if (!C0589p.m6360a()) {
                    return true;
                }
                this.f7437a.m5953Q().m6374b("AppLovinWebViewActivity", "Failed to parse WebView event parameter");
                return true;
            }
            String queryParameter = uri.getQueryParameter(str2);
            this.f7437a.m5953Q();
            if (C0589p.m6360a()) {
                this.f7437a.m5953Q().m6371a("AppLovinWebViewActivity", ml0.m30045l("Parsed WebView event parameter name: ", str2, " and value: ", queryParameter));
            }
            AppLovinWebViewActivity.this.f7436d.onReceivedEvent(queryParameter);
            return true;
        }

        @Override // com.applovin.impl.AbstractC0651y4
        /* JADX INFO: renamed from: a */
        public Map mo3029a() {
            return CollectionUtils.hashMap("name", "AppLovinWebViewActivity");
        }
    }
}
