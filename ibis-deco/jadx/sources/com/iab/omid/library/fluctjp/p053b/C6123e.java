package com.iab.omid.library.fluctjp.p053b;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.p055d.C6132c;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6123e {

    /* JADX INFO: renamed from: a */
    private static C6123e f24645a = new C6123e();

    private C6123e() {
    }

    /* JADX INFO: renamed from: a */
    public static final C6123e m19230a() {
        return f24645a;
    }

    /* JADX INFO: renamed from: a */
    public void m19231a(WebView webView) {
        m19237a(webView, "finishSession", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public void m19232a(WebView webView, float f9) {
        m19237a(webView, "setDeviceVolume", Float.valueOf(f9));
    }

    /* JADX INFO: renamed from: a */
    public void m19233a(WebView webView, ErrorType errorType, String str) {
        m19237a(webView, "error", errorType.toString(), str);
    }

    /* JADX INFO: renamed from: a */
    public void m19234a(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m19241a(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};this.omidVerificationProperties.injectionId = '%INJECTION_ID%';var script=document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m19235a(WebView webView, String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            m19237a(webView, "publishMediaEvent", str, jSONObject);
        } else {
            m19237a(webView, "publishMediaEvent", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19236a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m19237a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19237a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C6132c.m19287a("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("javascript: if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m19240a(sb, objArr);
        sb.append(")}");
        m19238a(webView, sb);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19238a(final WebView webView, StringBuilder sb) {
        final String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            webView.loadUrl(string);
        } else {
            handler.post(new Runnable() { // from class: com.iab.omid.library.fluctjp.b.e.1
                @Override // java.lang.Runnable
                public void run() {
                    webView.loadUrl(string);
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19239a(WebView webView, JSONObject jSONObject) {
        m19237a(webView, "init", jSONObject);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19240a(StringBuilder sb, Object[] objArr) {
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
    public boolean m19241a(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return false;
        }
        webView.loadUrl("javascript: " + str);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void m19242b(WebView webView) {
        m19237a(webView, "publishImpressionEvent", new Object[0]);
    }

    /* JADX INFO: renamed from: b */
    public void m19243b(WebView webView, String str) {
        m19237a(webView, "setNativeViewHierarchy", str);
    }

    /* JADX INFO: renamed from: b */
    public void m19244b(WebView webView, @NonNull JSONObject jSONObject) {
        m19237a(webView, "publishLoadedEvent", jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public void m19245c(WebView webView) {
        m19237a(webView, "publishLoadedEvent", new Object[0]);
    }

    /* JADX INFO: renamed from: c */
    public void m19246c(WebView webView, String str) {
        m19237a(webView, "setState", str);
    }
}
