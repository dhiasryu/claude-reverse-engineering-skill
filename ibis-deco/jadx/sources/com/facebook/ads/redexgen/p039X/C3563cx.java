package com.facebook.ads.redexgen.p039X;

import android.webkit.WebView;
import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3563cx implements InterfaceC16617M {
    public final C13031W A00;
    public final InterfaceC13181l A01;
    public final C16697U A02;
    public final C3247Xo A03;
    public final boolean A04;

    public C3563cx(C3247Xo c3247Xo, InterfaceC13181l interfaceC13181l, C16697U c16697u, C13031W c13031w, boolean z8) {
        this.A03 = c3247Xo;
        this.A01 = interfaceC13181l;
        this.A02 = c16697u;
        this.A00 = c13031w;
        this.A04 = z8;
    }

    private final void A00() {
        WebView webView = new WebView(this.A03);
        webView.getSettings().setCacheMode(1);
        webView.setWebViewClient(new C13191m(this.A00, this.A01, this.A04));
        webView.loadUrl(this.A00.A0E());
    }

    private void A01(boolean z8) {
        if (this.A00.A09() == EnumC13041X.A05) {
            A00();
            return;
        }
        String strA0E = this.A00.A0E();
        if (z8) {
            strA0E = this.A02.A0P(this.A00.A0E());
        }
        this.A00.A0H(strA0E);
        this.A01.ABk();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAF() {
        if (this.A04) {
            this.A01.ABj(AdError.CACHE_ERROR);
        } else {
            A01(false);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAM() {
        A01(true);
    }
}
