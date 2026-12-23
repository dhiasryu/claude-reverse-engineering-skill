package androidx.webkit;

import android.app.PendingIntent;
import android.webkit.SafeBrowsingResponse;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.SafeBrowsingResponseBoundaryInterface;
import org.chromium.support_lib_boundary.WebResourceErrorBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewClientBoundaryInterface;
import p000.AbstractC5137ko;
import p000.AbstractC5519u9;
import p000.AbstractC5700z4;
import p000.C5445s9;
import p000.cd3;
import p000.dd3;
import p000.qf2;
import p000.rc3;
import p000.rf2;
import p000.sc3;

/* JADX INFO: loaded from: classes.dex */
public class WebViewClientCompat extends WebViewClient implements WebViewClientBoundaryInterface {

    /* JADX INFO: renamed from: a */
    public static final String[] f1491a = {"VISUAL_STATE_CALLBACK", "RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_HTTP_ERROR", "SHOULD_OVERRIDE_WITH_REDIRECTS", "SAFE_BROWSING_HIT"};

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return f1491a;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onPageCommitVisible(WebView webView, String str) {
    }

    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, rc3 rc3Var) {
        if (AbstractC5700z4.m33901r("WEB_RESOURCE_ERROR_GET_CODE") && AbstractC5700z4.m33901r("WEB_RESOURCE_ERROR_GET_DESCRIPTION") && webResourceRequest.isForMainFrame()) {
            sc3 sc3Var = (sc3) rc3Var;
            if (sc3Var.f52344a == null) {
                sc3Var.f52344a = (WebResourceError) dd3.f36767a.f45647a.convertWebResourceError(Proxy.getInvocationHandler(sc3Var.f52345b));
            }
            int errorCode = sc3Var.f52344a.getErrorCode();
            sc3 sc3Var2 = (sc3) rc3Var;
            if (sc3Var2.f52344a == null) {
                sc3Var2.f52344a = (WebResourceError) dd3.f36767a.f45647a.convertWebResourceError(Proxy.getInvocationHandler(sc3Var2.f52345b));
            }
            onReceivedError(webView, errorCode, sc3Var2.f52344a.getDescription().toString(), webResourceRequest.getUrl().toString());
        }
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, qf2 qf2Var) {
        if (!AbstractC5700z4.m33901r("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL")) {
            throw cd3.m1706a();
        }
        rf2 rf2Var = (rf2) qf2Var;
        rf2Var.getClass();
        C5445s9 c5445s9 = cd3.f3076a;
        if (c5445s9.mo179a()) {
            if (rf2Var.f51676a == null) {
                rf2Var.f51676a = dd3.f36767a.m29395a(Proxy.getInvocationHandler(rf2Var.f51677b));
            }
            AbstractC5519u9.m32544a(rf2Var.f51676a);
        } else {
            if (!c5445s9.mo180b()) {
                throw cd3.m1706a();
            }
            if (rf2Var.f51677b == null) {
                rf2Var.f51677b = (SafeBrowsingResponseBoundaryInterface) AbstractC5137ko.m29507h(SafeBrowsingResponseBoundaryInterface.class, dd3.f36767a.f45647a.convertSafeBrowsingResponse(rf2Var.f51676a));
            }
            rf2Var.f51677b.showInterstitial(true);
        }
    }

    public boolean onWebAuthnIntent(WebView webView, PendingIntent pendingIntent, InvocationHandler invocationHandler) {
        return false;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        rf2 rf2Var = new rf2();
        rf2Var.f51676a = safeBrowsingResponse;
        onSafeBrowsingHit(webView, webResourceRequest, i, rf2Var);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, InvocationHandler invocationHandler) {
        rf2 rf2Var = new rf2();
        rf2Var.f51677b = (SafeBrowsingResponseBoundaryInterface) AbstractC5137ko.m29507h(SafeBrowsingResponseBoundaryInterface.class, invocationHandler);
        onSafeBrowsingHit(webView, webResourceRequest, i, rf2Var);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        sc3 sc3Var = new sc3();
        sc3Var.f52344a = webResourceError;
        onReceivedError(webView, webResourceRequest, sc3Var);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, InvocationHandler invocationHandler) {
        sc3 sc3Var = new sc3();
        sc3Var.f52345b = (WebResourceErrorBoundaryInterface) AbstractC5137ko.m29507h(WebResourceErrorBoundaryInterface.class, invocationHandler);
        onReceivedError(webView, webResourceRequest, sc3Var);
    }
}
