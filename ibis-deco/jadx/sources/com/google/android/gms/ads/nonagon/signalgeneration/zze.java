package com.google.android.gms.ads.nonagon.signalgeneration;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SafeBrowsingResponse;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzbrq;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzher;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5700z4;
import p000.n94;
import p000.zc3;

/* JADX INFO: loaded from: classes3.dex */
public final class zze extends zzbrq {

    /* JADX INFO: renamed from: a */
    public final zza f14293a;

    /* JADX INFO: renamed from: b */
    public final zzher f14294b;

    /* JADX INFO: renamed from: d */
    public ScheduledFuture f14296d;

    /* JADX INFO: renamed from: e */
    public WebViewClient f14297e;

    /* JADX INFO: renamed from: f */
    public WebView f14298f;

    /* JADX INFO: renamed from: c */
    public final Object f14295c = new Object();

    public zze(WebView webView, zza zzaVar, zzher zzherVar) {
        this.f14298f = webView;
        this.f14293a = zzaVar;
        this.f14294b = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        if (m12743c()) {
            return;
        }
        super.doUpdateVisitedHistory(webView, str, z);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq
    public final WebViewClient getDelegate() {
        return this.f14297e;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12743c() {
        if (((Boolean) zzblx.f18646a.m14330c()).booleanValue()) {
            Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
            if (allStackTraces != null && allStackTraces.containsKey(Thread.currentThread())) {
                boolean z = false;
                boolean z2 = false;
                for (StackTraceElement stackTraceElement : allStackTraces.get(Thread.currentThread())) {
                    if (stackTraceElement.getClassName().contains(zze.class.getName())) {
                        if (!z || !z2) {
                            z = true;
                        }
                    } else if (z) {
                        z2 = true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m12744a() {
        WebViewClient webViewClientM33939e;
        synchronized (this.f14295c) {
            WebView webView = this.f14298f;
            if (webView == null) {
                return;
            }
            try {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                if (Build.VERSION.SDK_INT < 26) {
                    if (AbstractC5700z4.m33901r("GET_WEB_VIEW_CLIENT")) {
                        try {
                            webViewClientM33939e = zc3.m33939e(webView);
                        } catch (RuntimeException e) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdUtil.getWebViewClient", e);
                        }
                    }
                    throw new IllegalStateException("getWebViewClient not supported");
                }
                webViewClientM33939e = webView.getWebViewClient();
                if (webViewClientM33939e == this) {
                    return;
                }
                if (webViewClientM33939e != null) {
                    this.f14297e = webViewClientM33939e;
                }
                webView.setWebViewClient(this);
                m12745b();
            } catch (IllegalStateException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12745b() {
        synchronized (this.f14295c) {
            try {
                WebView webView = this.f14298f;
                if (webView == null) {
                    return;
                }
                webView.evaluateJavascript(String.format(Locale.getDefault(), (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18285rb), this.f14293a.m12731b()), null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        if (m12743c()) {
            return;
        }
        super.onFormResubmission(webView, message, message2);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        if (m12743c()) {
            return;
        }
        super.onLoadResource(webView, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        if (m12743c()) {
            return;
        }
        super.onPageCommitVisible(webView, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (m12743c()) {
            return;
        }
        m12745b();
        super.onPageFinished(webView, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (m12743c()) {
            return;
        }
        m12745b();
        super.onPageStarted(webView, str, bitmap);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        if (m12743c()) {
            return;
        }
        super.onReceivedClientCertRequest(webView, clientCertRequest);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        if (m12743c()) {
            return;
        }
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        if (m12743c()) {
            return;
        }
        super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (m12743c()) {
            return;
        }
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        if (m12743c()) {
            return;
        }
        super.onReceivedLoginRequest(webView, str, str2, str3);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (m12743c()) {
            return;
        }
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (!m12743c()) {
            return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
        synchronized (this.f14295c) {
            try {
                WebView webView2 = this.f14298f;
                if (webView2 != null) {
                    webView2.setWebViewClient(new WebViewClient());
                    this.f14298f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ScheduledFuture scheduledFuture = this.f14296d;
        if (scheduledFuture == null) {
            return true;
        }
        scheduledFuture.cancel(false);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        if (m12743c()) {
            return;
        }
        super.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f, float f2) {
        if (m12743c()) {
            return;
        }
        super.onScaleChanged(webView, f, f2);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onTooManyRedirects(WebView webView, Message message, Message message2) {
        if (m12743c()) {
            return;
        }
        super.onTooManyRedirects(webView, message, message2);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        if (m12743c()) {
            return;
        }
        super.onUnhandledKeyEvent(webView, keyEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        if (m12743c()) {
            return null;
        }
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        if (m12743c()) {
            return false;
        }
        return super.shouldOverrideKeyEvent(webView, keyEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (m12743c()) {
            return false;
        }
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    public final void zza() {
        this.f14296d = zzcgv.f19302d.scheduleWithFixedDelay(new n94(this, 1), 0L, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18267qb)).intValue(), TimeUnit.MILLISECONDS);
    }

    public final void zzb() {
        this.f14294b.execute(new n94(this, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (m12743c()) {
            return;
        }
        super.onReceivedError(webView, webResourceRequest, webResourceError);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        if (m12743c()) {
            return null;
        }
        return super.shouldInterceptRequest(webView, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (m12743c()) {
            return false;
        }
        return super.shouldOverrideUrlLoading(webView, str);
    }
}
