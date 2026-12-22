package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.RequiresApi;
import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1m */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C13191m extends WebViewClient {
    public final C13031W A01;
    public final InterfaceC13181l A02;
    public final boolean A03;
    public boolean A00 = false;

    public C13191m(C13031W c13031w, InterfaceC13181l interfaceC13181l, boolean z8) {
        this.A01 = c13031w;
        this.A02 = interfaceC13181l;
        this.A03 = z8;
    }

    private void A00() {
        if (this.A03) {
            this.A02.ABj(AdError.CACHE_ERROR);
        } else {
            A01();
        }
    }

    private void A01() {
        InterfaceC13181l interfaceC13181l = this.A02;
        if (interfaceC13181l != null) {
            interfaceC13181l.ABk();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        A00();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        this.A00 = true;
        A01();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        new Handler().postDelayed(new C3562cw(this), this.A01.A08());
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        this.A00 = true;
        A02();
    }

    @Override // android.webkit.WebViewClient
    @RequiresApi(api = 26)
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AbstractC2644O0.A02(C17498z.A2U);
        A00();
        return true;
    }
}
