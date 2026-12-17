package defpackage;

import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v5e implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yxe B;

    public /* synthetic */ v5e(yxe yxeVar, byte b) {
        this.A = b;
        this.B = yxeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        yxe yxeVar = this.B;
        switch (b) {
            case 0:
                synchronized (yxeVar.c) {
                    WebView webView = yxeVar.f;
                    if (webView == null) {
                        return;
                    }
                    try {
                        plh plhVar = coh.B.c;
                        WebViewClient webViewClient = webView.getWebViewClient();
                        if (webViewClient == yxeVar) {
                            return;
                        }
                        if (webViewClient != null) {
                            yxeVar.e = webViewClient;
                        }
                        webView.setWebViewClient(yxeVar);
                        yxeVar.x();
                        return;
                    } catch (IllegalStateException unused) {
                        return;
                    }
                }
            default:
                yxeVar.b.execute(new v5e(yxeVar, (byte) 0));
                return;
        }
    }
}
