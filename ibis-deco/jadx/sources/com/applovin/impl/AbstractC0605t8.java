package com.applovin.impl;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.GraphResponse;
import com.facebook.login.LoginLogger;
import com.pubmatic.sdk.webrendering.mraid.C4304t;
import java.util.Map;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.RunnableC0167ch;
import p000.kt3;
import p000.ml0;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.t8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0605t8 {
    /* JADX INFO: renamed from: a */
    public static void m6474a(WebView webView, String str, String str2, C0568l c0568l) {
        if (webView == null) {
            return;
        }
        try {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6371a(str2, "Forwarding \"" + str + "\" to WebView");
            }
            AppLovinSdkUtils.runOnUiThread(new kt3(webView, 1, str));
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a(str2, "Unable to forward to WebView", th);
            }
            c0568l.m5934E().m5382a(str2, th, CollectionUtils.hashMap("operation", str));
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m6476b(String str, Map map) {
        String str2;
        str.getClass();
        switch (str) {
            case "com.applovin.custom_tabs_failure":
                str2 = LoginLogger.EVENT_EXTRAS_FAILURE;
                break;
            case "com.applovin.custom_tabs_hidden":
                str2 = "hidden";
                break;
            case "com.applovin.custom_tabs_shown":
                str2 = "shown";
                break;
            default:
                return null;
        }
        return m6468a("al_onInAppBrowserEvent", str2, map);
    }

    /* JADX INFO: renamed from: c */
    public static String m6478c(String str, Map map) {
        String str2;
        str.getClass();
        if (str.equals("com.applovin.external_redirect_success")) {
            str2 = GraphResponse.SUCCESS_KEY;
        } else {
            if (!str.equals("com.applovin.external_redirect_failure")) {
                return null;
            }
            str2 = LoginLogger.EVENT_EXTRAS_FAILURE;
        }
        return m6468a("al_onExternalRedirectEvent", str2, map);
    }

    /* JADX INFO: renamed from: d */
    public static String m6480d(String str, Map map) {
        String str2;
        str.getClass();
        if (str.equals("com.applovin.preload_success")) {
            str2 = GraphResponse.SUCCESS_KEY;
        } else {
            if (!str.equals("com.applovin.preload_failure")) {
                return null;
            }
            str2 = LoginLogger.EVENT_EXTRAS_FAILURE;
        }
        return m6468a("al_onPreloadEvent", str2, map);
    }

    /* JADX INFO: renamed from: b */
    public static void m6477b(WebView webView, boolean z) {
        if (webView == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new RunnableC0167ch(webView, z, 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6475a(WebView webView, boolean z) {
        ViewParent parent = webView.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(webView);
        }
        webView.removeAllViews();
        if (z) {
            webView.loadUrl("about:blank");
        }
        webView.onPause();
        webView.destroyDrawingCache();
        webView.destroy();
    }

    /* JADX INFO: renamed from: a */
    public static String m6469a(String str, Map map) {
        String str2;
        str.getClass();
        if (str.equals("com.applovin.custom_intent_launch_failure")) {
            str2 = LoginLogger.EVENT_EXTRAS_FAILURE;
        } else {
            if (!str.equals("com.applovin.custom_intent_launch_success")) {
                return null;
            }
            str2 = GraphResponse.SUCCESS_KEY;
        }
        return m6468a("al_onCustomIntentLaunchEvent", str2, map);
    }

    /* JADX INFO: renamed from: a */
    public static String m6470a(Map map) {
        return m6468a("al_onWindowInsetsInfoCollectedEvent", GraphResponse.SUCCESS_KEY, map);
    }

    /* JADX INFO: renamed from: a */
    private static String m6468a(String str, String str2, Map map) {
        JSONObject jSONObject;
        try {
            jSONObject = CollectionUtils.toJson(map);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbM30053t = ml0.m30053t("javascript:", str, "('", str2, "',");
        sbM30053t.append(jSONObject);
        sbM30053t.append(");");
        return sbM30053t.toString();
    }

    /* JADX INFO: renamed from: a */
    public static void m6471a(WebView webView) {
        m6477b(webView, true);
    }

    /* JADX INFO: renamed from: a */
    public static C0641x4 m6467a(WebView webView, String str, C0568l c0568l) {
        C0641x4 c0641x4 = new C0641x4("evaluateJavascript");
        if (webView == null) {
            return c0641x4.m7016a("null_webview");
        }
        AppLovinSdkUtils.runOnUiThread(new wh3(25, webView, str, c0641x4));
        Long l = (Long) c0568l.m5969a(C0334c5.f4504a3);
        if (l.longValue() > 0) {
            C0492o6.m4941a(l.longValue(), c0641x4, "timed_out", "evaluateJavascriptTimeout", c0568l);
            return c0641x4;
        }
        c0641x4.m7021b(null);
        return c0641x4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6473a(WebView webView, String str, C0641x4 c0641x4) {
        Objects.requireNonNull(c0641x4);
        webView.evaluateJavascript(str, new C4304t(c0641x4, 1));
    }
}
