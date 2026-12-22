package com.tapjoy.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import androidx.annotation.VisibleForTesting;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dg */
/* JADX INFO: loaded from: classes2.dex */
public final class C6649dg {

    /* JADX INFO: renamed from: a */
    private static C6649dg f27228a = new C6649dg();

    private C6649dg() {
    }

    /* JADX INFO: renamed from: a */
    public static final C6649dg m21647a() {
        return f27228a;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    private void m21648a(final WebView webView, StringBuilder sb) {
        final String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            webView.loadUrl(string);
        } else {
            handler.post(new Runnable() { // from class: com.tapjoy.internal.dg.1
                @Override // java.lang.Runnable
                public final void run() {
                    webView.loadUrl(string);
                }
            });
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    private static void m21649a(StringBuilder sb, Object[] objArr) {
        if (objArr == null || objArr.length <= 0) {
            return;
        }
        for (Object obj : objArr) {
            if (obj == null) {
                sb.append('\"');
            } else {
                if (obj instanceof String) {
                    String string = obj.toString();
                    if (string.startsWith("{")) {
                        sb.append(string);
                    } else {
                        sb.append('\"');
                        sb.append(string);
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append('\"');
            sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        }
        sb.setLength(sb.length() - 1);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m21650a(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return false;
        }
        webView.loadUrl("javascript: ".concat(String.valueOf(str)));
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m21651a(WebView webView, float f9) {
        m21654a(webView, "setDeviceVolume", Float.valueOf(f9));
    }

    /* JADX INFO: renamed from: a */
    public final void m21652a(WebView webView, String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            m21654a(webView, "publishMediaEvent", str, jSONObject);
        } else {
            m21654a(webView, "publishMediaEvent", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21653a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m21654a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public final void m21654a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C6657do.m21672a("The WebView is null for ".concat(String.valueOf(str)));
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("javascript: if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m21649a(sb, objArr);
        sb.append(")}");
        m21648a(webView, sb);
    }

    /* JADX INFO: renamed from: b */
    public final void m21655b(WebView webView, String str) {
        m21654a(webView, "setNativeViewHierarchy", str);
    }

    /* JADX INFO: renamed from: c */
    public final void m21656c(WebView webView, String str) {
        m21654a(webView, "setState", str);
    }
}
