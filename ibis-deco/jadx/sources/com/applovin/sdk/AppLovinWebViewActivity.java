package com.applovin.sdk;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebViewActivity extends Activity {
    public static final String EVENT_DISMISSED_VIA_BACK_BUTTON = "dismissed_via_back_button";
    public static final String INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON = "immersive_mode_on";
    public static final String INTENT_EXTRA_KEY_SDK_KEY = "sdk_key";

    /* JADX INFO: renamed from: a */
    private String f3995a;

    /* JADX INFO: renamed from: b */
    private WebView f3996b;

    /* JADX INFO: renamed from: c */
    private EventListener f3997c;

    public interface EventListener {
        void onReceivedEvent(String str);
    }

    public void loadUrl(String str, EventListener eventListener) {
        this.f3997c = eventListener;
        WebView webView = this.f3996b;
        if (webView == null) {
            this.f3995a = str;
        } else {
            webView.loadUrl(str);
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        EventListener eventListener = this.f3997c;
        if (eventListener != null) {
            eventListener.onReceivedEvent(EVENT_DISMISSED_VIA_BACK_BUTTON);
        }
        super.onBackPressed();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra(INTENT_EXTRA_KEY_SDK_KEY);
        if (TextUtils.isEmpty(stringExtra)) {
            C1138r.m3018p("AppLovinWebViewActivity", "No SDK key specified");
        } else {
            final C1125k c1125k = AppLovinSdk.getInstance(stringExtra, new AppLovinSdkSettings(getApplicationContext()), getApplicationContext()).coreSdk;
            try {
                WebView webView = new WebView(this);
                this.f3996b = webView;
                setContentView(webView);
                WebSettings settings = this.f3996b.getSettings();
                settings.setSupportMultipleWindows(false);
                settings.setJavaScriptEnabled(true);
                this.f3996b.setVerticalScrollBarEnabled(true);
                this.f3996b.setHorizontalScrollBarEnabled(true);
                this.f3996b.setScrollBarStyle(33554432);
                this.f3996b.setWebViewClient(new WebViewClient() { // from class: com.applovin.sdk.AppLovinWebViewActivity.1
                    @Override // android.webkit.WebViewClient
                    public boolean shouldOverrideUrlLoading(WebView webView2, String str) {
                        Uri uri = Uri.parse(str);
                        String scheme = uri.getScheme();
                        String host = uri.getHost();
                        String path = uri.getPath();
                        c1125k.m2709U0().m3022g("AppLovinWebViewActivity", "Handling url load: " + str);
                        if (!"applovin".equalsIgnoreCase(scheme) || !AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(host) || AppLovinWebViewActivity.this.f3997c == null) {
                            return super.shouldOverrideUrlLoading(webView2, str);
                        }
                        if (!path.endsWith("webview_event")) {
                            return true;
                        }
                        Set<String> queryParameterNames = uri.getQueryParameterNames();
                        String str2 = queryParameterNames.isEmpty() ? "" : (String) queryParameterNames.toArray()[0];
                        if (!StringUtils.isValidString(str2)) {
                            c1125k.m2709U0().m3026l("AppLovinWebViewActivity", "Failed to parse WebView event parameter");
                            return true;
                        }
                        String queryParameter = uri.getQueryParameter(str2);
                        c1125k.m2709U0().m3022g("AppLovinWebViewActivity", "Parsed WebView event parameter name: " + str2 + " and value: " + queryParameter);
                        AppLovinWebViewActivity.this.f3997c.onReceivedEvent(queryParameter);
                        return true;
                    }
                });
                if (getIntent().getBooleanExtra(INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON, false)) {
                    getWindow().getDecorView().setSystemUiVisibility(5894);
                }
                if (StringUtils.isValidString(this.f3995a)) {
                    this.f3996b.loadUrl(this.f3995a);
                    return;
                }
                return;
            } catch (Throwable th) {
                c1125k.m2709U0().m3023h("AppLovinWebViewActivity", "Failed to initialize WebView.", th);
            }
        }
        finish();
    }
}
