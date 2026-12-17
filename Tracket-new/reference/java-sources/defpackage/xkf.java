package defpackage;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xkf extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ykf b;

    public /* synthetic */ xkf(ykf ykfVar, byte b) {
        this.a = b;
        this.b = ykfVar;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.a;
        ykf ykfVar = this.b;
        switch (b) {
            case 0:
                ykfVar.g(webView, renderProcessGoneDetail);
                break;
            default:
                ykfVar.g(webView, renderProcessGoneDetail);
                break;
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 0:
                return dye.k(webResourceRequest.getUrl().toString());
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        switch (this.a) {
            case 0:
                return dye.k(str);
            default:
                return super.shouldOverrideUrlLoading(webView, str);
        }
    }
}
