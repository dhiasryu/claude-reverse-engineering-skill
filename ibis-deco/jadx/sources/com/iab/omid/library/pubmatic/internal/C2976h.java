package com.iab.omid.library.pubmatic.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.pubmatic.adsession.ErrorType;
import com.iab.omid.library.pubmatic.utils.C2992d;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.h */
/* JADX INFO: loaded from: classes3.dex */
public class C2976h {

    /* JADX INFO: renamed from: a */
    private static C2976h f29952a = new C2976h();

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f29953a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f29954b;

        public a(WebView webView, String str) {
            this.f29953a = webView;
            this.f29954b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2976h.this.m21238c(this.f29953a, this.f29954b);
        }
    }

    private C2976h() {
    }

    /* JADX INFO: renamed from: a */
    public void m21232a(StringBuilder sb, Object[] objArr) {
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
    public void m21233b(WebView webView, String str) {
        m21229a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m21238c(WebView webView, String str) {
        if (webView != null && !TextUtils.isEmpty(str)) {
            try {
                try {
                    webView.evaluateJavascript(str, null);
                    return true;
                } catch (IllegalStateException unused) {
                    webView.loadUrl("javascript: " + str);
                    return true;
                }
            } catch (Exception e) {
                C2992d.m21339d("Unable to inject javascript: " + e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m21239d(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m21238c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m21222a(WebView webView, String str) {
        m21229a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: b */
    public void m21234b(WebView webView, String str, String str2) {
        m21229a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public void m21237c(WebView webView, String str, String str2) {
        m21229a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m21223a(WebView webView, String str, float f) {
        m21229a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: b */
    public void m21235b(WebView webView, String str, JSONObject jSONObject) {
        m21229a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m21224a(WebView webView, String str, ErrorType errorType, String str2) {
        m21229a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: b */
    public void m21236b(WebView webView, JSONObject jSONObject) {
        m21229a(webView, "setSupportedAttestations", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m21225a(WebView webView, String str, String str2) {
        m21229a(webView, "setDeviceLockState", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m21226a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m21229a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m21227a(WebView webView, String str, JSONObject jSONObject) {
        m21229a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m21228a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m21229a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m21229a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C2992d.m21338c("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m21232a(sb, objArr);
        sb.append(")}");
        m21230a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m21230a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (Looper.myLooper() == handler.getLooper()) {
            m21238c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21231a(WebView webView, JSONObject jSONObject) {
        m21229a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public static final C2976h m21221a() {
        return f29952a;
    }
}
