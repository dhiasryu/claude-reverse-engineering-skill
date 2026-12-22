package com.iab.omid.library.inmobi.p059b;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.p061d.C6175c;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6166e {

    /* JADX INFO: renamed from: a */
    private static C6166e f24758a = new C6166e();

    private C6166e() {
    }

    /* JADX INFO: renamed from: a */
    public static final C6166e m19439a() {
        return f24758a;
    }

    /* JADX INFO: renamed from: a */
    public void m19440a(WebView webView) {
        m19446a(webView, "finishSession", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public void m19441a(WebView webView, float f9) {
        m19446a(webView, "setDeviceVolume", Float.valueOf(f9));
    }

    /* JADX INFO: renamed from: a */
    public void m19442a(WebView webView, ErrorType errorType, String str) {
        m19446a(webView, "error", errorType.toString(), str);
    }

    /* JADX INFO: renamed from: a */
    public void m19443a(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m19450a(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};this.omidVerificationProperties.injectionId = '%INJECTION_ID%';var script=document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m19444a(WebView webView, String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            m19446a(webView, "publishMediaEvent", str, jSONObject);
        } else {
            m19446a(webView, "publishMediaEvent", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19445a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m19446a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19446a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C6175c.m19496a("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("javascript: if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m19449a(sb, objArr);
        sb.append(")}");
        m19447a(webView, sb);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19447a(final WebView webView, StringBuilder sb) {
        final String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            webView.loadUrl(string);
        } else {
            handler.post(new Runnable() { // from class: com.iab.omid.library.inmobi.b.e.1
                @Override // java.lang.Runnable
                public void run() {
                    webView.loadUrl(string);
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19448a(WebView webView, JSONObject jSONObject) {
        m19446a(webView, "init", jSONObject);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19449a(StringBuilder sb, Object[] objArr) {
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
    public boolean m19450a(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return false;
        }
        webView.loadUrl("javascript: " + str);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void m19451b(WebView webView) {
        m19446a(webView, "publishImpressionEvent", new Object[0]);
    }

    /* JADX INFO: renamed from: b */
    public void m19452b(WebView webView, String str) {
        m19446a(webView, "setNativeViewHierarchy", str);
    }

    /* JADX INFO: renamed from: b */
    public void m19453b(WebView webView, @NonNull JSONObject jSONObject) {
        m19446a(webView, "publishLoadedEvent", jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public void m19454c(WebView webView) {
        m19446a(webView, "publishLoadedEvent", new Object[0]);
    }

    /* JADX INFO: renamed from: c */
    public void m19455c(WebView webView, String str) {
        m19446a(webView, "setState", str);
    }
}
