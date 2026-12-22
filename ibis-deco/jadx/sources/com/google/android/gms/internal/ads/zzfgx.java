package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebView;
import androidx.annotation.VisibleForTesting;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgx {

    /* JADX INFO: renamed from: a */
    private static final zzfgx f19984a = new zzfgx();

    private zzfgx() {
    }

    /* JADX INFO: renamed from: a */
    public static zzfgx m13502a() {
        return f19984a;
    }

    /* JADX INFO: renamed from: b */
    public final void m13503b(WebView webView, JSONObject jSONObject) {
        m13508g(webView, "init", jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public final void m13504c(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m13508g(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: d */
    public final void m13505d(WebView webView) {
        m13508g(webView, "finishSession", new Object[0]);
    }

    /* JADX INFO: renamed from: e */
    public final void m13506e(WebView webView, String str) {
        m13508g(webView, "setNativeViewHierarchy", str);
    }

    /* JADX INFO: renamed from: f */
    public final void m13507f(WebView webView, float f9) {
        m13508g(webView, "setDeviceVolume", Float.valueOf(f9));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: g */
    final void m13508g(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            String strConcat = str.length() != 0 ? "The WebView is null for ".concat(str) : new String("The WebView is null for ");
            if (!zzffz.f19908a.booleanValue() || TextUtils.isEmpty(strConcat)) {
                return;
            }
            Log.i("OMIDLIB", strConcat);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("javascript: if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        if (objArr.length > 0) {
            for (Object obj : objArr) {
                if (obj == null) {
                    sb.append("\"\"");
                } else if (obj instanceof String) {
                    String string = obj.toString();
                    if (string.startsWith("{")) {
                        sb.append(string);
                    } else {
                        sb.append('\"');
                        sb.append(string);
                        sb.append('\"');
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.setLength(sb.length() - 1);
        }
        sb.append(")}");
        String string2 = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null || Looper.myLooper() == handler.getLooper()) {
            webView.loadUrl(string2);
        } else {
            handler.post(new wg0(this, webView, string2));
        }
    }
}
