package com.facebook.ads.redexgen.p039X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2643Nz extends WebViewClient {
    public final /* synthetic */ AbstractC2644O0 A00;

    public C2643Nz(AbstractC2644O0 abstractC2644O0) {
        this.A00 = abstractC2644O0;
    }

    @Override // android.webkit.WebViewClient
    @RequiresApi(api = 26)
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AbstractC2644O0.A02(C17498z.A2V);
        return true;
    }
}
