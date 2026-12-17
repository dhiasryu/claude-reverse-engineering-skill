package defpackage;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uqd implements ValueCallback {
    public final /* synthetic */ kt1 a;
    public final /* synthetic */ rqd b;
    public final /* synthetic */ WebView c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ uqd(kt1 kt1Var, rqd rqdVar, WebView webView, boolean z) {
        this.a = kt1Var;
        this.b = rqdVar;
        this.c = webView;
        this.d = z;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        boolean z;
        vqd vqdVar = (vqd) this.a.E;
        rqd rqdVar = this.b;
        WebView webView = this.c;
        String str = (String) obj;
        boolean z2 = this.d;
        synchronized (rqdVar.g) {
            rqdVar.m--;
        }
        try {
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (vqdVar.O || TextUtils.isEmpty(webView.getTitle())) {
                    rqdVar.a(strOptString, z2, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    rqdVar.a(sb.toString(), z2, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (rqdVar.g) {
                z = rqdVar.m == 0;
            }
            if (z) {
                vqdVar.E.K(rqdVar);
            }
        } catch (JSONException unused) {
            int i = wxe.b;
            wxe.d("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = wxe.b;
            wxe.e("Failed to get webview content.", th);
            coh.B.h.d("ContentFetchTask.processWebViewContent", th);
        }
    }
}
