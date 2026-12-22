package com.iab.omid.library.adcolony.p047b;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.adcolony.adsession.ErrorType;
import com.iab.omid.library.adcolony.p049d.C6089c;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6080e {

    /* JADX INFO: renamed from: a */
    private static C6080e f24532a = new C6080e();

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.e$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f24533a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f24534b;

        a(WebView webView, String str) {
            this.f24533a = webView;
            this.f24534b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f24533a.loadUrl(this.f24534b);
        }
    }

    private C6080e() {
    }

    /* JADX INFO: renamed from: a */
    public static C6080e m19021a() {
        return f24532a;
    }

    /* JADX INFO: renamed from: a */
    public void m19022a(WebView webView) {
        m19028a(webView, "finishSession", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public void m19023a(WebView webView, float f9) {
        m19028a(webView, "setDeviceVolume", Float.valueOf(f9));
    }

    /* JADX INFO: renamed from: a */
    public void m19024a(WebView webView, ErrorType errorType, String str) {
        m19028a(webView, "error", errorType.toString(), str);
    }

    /* JADX INFO: renamed from: a */
    public void m19025a(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m19032a(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};this.omidVerificationProperties.injectionId = '%INJECTION_ID%';var script=document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }

    /* JADX INFO: renamed from: a */
    public void m19026a(WebView webView, String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            m19028a(webView, "publishMediaEvent", str, jSONObject);
        } else {
            m19028a(webView, "publishMediaEvent", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19027a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m19028a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19028a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C6089c.m19078a("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("javascript: if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m19031a(sb, objArr);
        sb.append(")}");
        m19029a(webView, sb);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19029a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            webView.loadUrl(string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19030a(WebView webView, JSONObject jSONObject) {
        m19028a(webView, "init", jSONObject);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    void m19031a(StringBuilder sb, Object[] objArr) {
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
    public boolean m19032a(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return false;
        }
        webView.loadUrl("javascript: " + str);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void m19033b(WebView webView) {
        m19028a(webView, "publishImpressionEvent", new Object[0]);
    }

    /* JADX INFO: renamed from: b */
    public void m19034b(WebView webView, String str) {
        m19028a(webView, "setNativeViewHierarchy", str);
    }

    /* JADX INFO: renamed from: b */
    public void m19035b(WebView webView, @NonNull JSONObject jSONObject) {
        m19028a(webView, "publishLoadedEvent", jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public void m19036c(WebView webView) {
        m19028a(webView, "publishLoadedEvent", new Object[0]);
    }

    /* JADX INFO: renamed from: c */
    public void m19037c(WebView webView, String str) {
        m19028a(webView, "setState", str);
    }
}
