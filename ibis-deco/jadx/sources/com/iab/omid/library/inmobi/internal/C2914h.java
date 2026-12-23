package com.iab.omid.library.inmobi.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.utils.C2927d;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.h */
/* JADX INFO: loaded from: classes3.dex */
public class C2914h {

    /* JADX INFO: renamed from: a */
    private static C2914h f29792a = new C2914h();

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f29793a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f29794b;

        public a(WebView webView, String str) {
            this.f29793a = webView;
            this.f29794b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2914h.this.m20953c(this.f29793a, this.f29794b);
        }
    }

    private C2914h() {
    }

    /* JADX INFO: renamed from: a */
    public void m20948a(StringBuilder sb, Object[] objArr) {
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
    public void m20949b(WebView webView, String str) {
        m20945a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m20953c(WebView webView, String str) {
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
                C2927d.m21033b("Unable to inject javascript: " + e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m20954d(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m20953c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m20938a(WebView webView, String str) {
        m20945a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: b */
    public void m20950b(WebView webView, String str, String str2) {
        m20945a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public void m20952c(WebView webView, String str, String str2) {
        m20945a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20939a(WebView webView, String str, float f) {
        m20945a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: b */
    public void m20951b(WebView webView, String str, JSONObject jSONObject) {
        m20945a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20940a(WebView webView, String str, ErrorType errorType, String str2) {
        m20945a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20941a(WebView webView, String str, String str2) {
        m20945a(webView, "setDeviceLockState", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m20942a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m20945a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20943a(WebView webView, String str, JSONObject jSONObject) {
        m20945a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20944a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m20945a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m20945a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C2927d.m21031a("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m20948a(sb, objArr);
        sb.append(")}");
        m20946a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m20946a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (Looper.myLooper() == handler.getLooper()) {
            m20953c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20947a(WebView webView, JSONObject jSONObject) {
        m20945a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public static final C2914h m20937a() {
        return f29792a;
    }
}
