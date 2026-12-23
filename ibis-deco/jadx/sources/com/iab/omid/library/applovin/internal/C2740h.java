package com.iab.omid.library.applovin.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.applovin.adsession.ErrorType;
import com.iab.omid.library.applovin.utils.C2756d;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.h */
/* JADX INFO: loaded from: classes3.dex */
public class C2740h {

    /* JADX INFO: renamed from: a */
    private static C2740h f29350a = new C2740h();

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f29351a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f29352b;

        public a(WebView webView, String str) {
            this.f29351a = webView;
            this.f29352b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2740h.this.m20120c(this.f29351a, this.f29352b);
        }
    }

    private C2740h() {
    }

    /* JADX INFO: renamed from: a */
    public void m20114a(StringBuilder sb, Object[] objArr) {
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
    public void m20115b(WebView webView, String str) {
        m20111a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m20120c(WebView webView, String str) {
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
                C2756d.m20221d("Unable to inject javascript: " + e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m20121d(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m20120c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m20104a(WebView webView, String str) {
        m20111a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: b */
    public void m20116b(WebView webView, String str, String str2) {
        m20111a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public void m20119c(WebView webView, String str, String str2) {
        m20111a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20105a(WebView webView, String str, float f) {
        m20111a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: b */
    public void m20117b(WebView webView, String str, JSONObject jSONObject) {
        m20111a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20106a(WebView webView, String str, ErrorType errorType, String str2) {
        m20111a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: b */
    public void m20118b(WebView webView, JSONObject jSONObject) {
        m20111a(webView, "setSupportedAttestations", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m20107a(WebView webView, String str, String str2) {
        m20111a(webView, "setDeviceLockState", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m20108a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m20111a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20109a(WebView webView, String str, JSONObject jSONObject) {
        m20111a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m20110a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m20111a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m20111a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C2756d.m20220c("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m20114a(sb, objArr);
        sb.append(")}");
        m20112a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m20112a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (Looper.myLooper() == handler.getLooper()) {
            m20120c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m20113a(WebView webView, JSONObject jSONObject) {
        m20111a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public static final C2740h m20103a() {
        return f29350a;
    }
}
