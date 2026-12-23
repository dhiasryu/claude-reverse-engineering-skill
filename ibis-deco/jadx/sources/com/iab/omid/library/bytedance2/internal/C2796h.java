package com.iab.omid.library.bytedance2.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.bytedance2.adsession.ErrorType;
import com.iab.omid.library.bytedance2.utils.C2808d;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.h */
/* JADX INFO: loaded from: classes3.dex */
public class C2796h {

    /* JADX INFO: renamed from: a */
    private static C2796h f29491a = new C2796h();

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f29492a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f29493b;

        public a(WebView webView, String str) {
            this.f29492a = webView;
            this.f29493b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2796h.this.m20398c(this.f29492a, this.f29493b);
        }
    }

    private C2796h() {
    }

    /* JADX INFO: renamed from: a */
    public void m20393a(StringBuilder sb, Object[] objArr) {
        String string;
        if (objArr == null || objArr.length <= 0) {
            return;
        }
        for (Object obj : objArr) {
            if (obj == null) {
                string = POBCommonConstants.NULL_VALUE;
            } else {
                if (obj instanceof String) {
                    string = obj.toString();
                    if (!string.startsWith("{")) {
                        sb.append('\"');
                        sb.append(string);
                        sb.append('\"');
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(",");
            }
            sb.append(string);
            sb.append(",");
        }
        sb.setLength(sb.length() - 1);
    }

    /* JADX INFO: renamed from: b */
    public void m20394b(WebView webView, String str) {
        m20390a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m20398c(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            webView.evaluateJavascript(str, null);
            return true;
        } catch (IllegalStateException unused) {
            webView.loadUrl("javascript: ".concat(String.valueOf(str)));
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20383a(WebView webView, String str) {
        m20390a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: b */
    public void m20395b(WebView webView, String str, String str2) {
        m20390a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public void m20397c(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m20398c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m20384a(WebView webView, String str, float f) {
        m20390a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: b */
    public void m20396b(WebView webView, String str, JSONObject jSONObject) {
        m20390a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20385a(WebView webView, String str, ErrorType errorType, String str2) {
        m20390a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20386a(WebView webView, String str, String str2) {
        m20390a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20387a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m20390a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20388a(WebView webView, String str, JSONObject jSONObject) {
        m20390a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20389a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m20390a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m20390a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C2808d.m20466a("The WebView is null for ".concat(String.valueOf(str)));
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m20393a(sb, objArr);
        sb.append(")}");
        m20391a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m20391a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            m20398c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20392a(WebView webView, JSONObject jSONObject) {
        m20390a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public static final C2796h m20382a() {
        return f29491a;
    }
}
