package com.five_corp.p141ad.internal.view;

import android.os.Handler;
import android.os.Looper;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import p000.dq3;
import p000.hh3;
import p000.kl3;
import p000.u12;
import p000.xl3;

/* JADX INFO: renamed from: com.five_corp.ad.internal.view.o */
/* JADX INFO: loaded from: classes3.dex */
public final class C2527o extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ xl3 f13295a;

    public C2527o(xl3 xl3Var) {
        this.f13295a = xl3Var;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        kl3 kl3Var = this.f13295a.f56576h;
        kl3Var.mo29438a(new u12(22, dq3.f37280R6, "onRenderProcessGone, didCrash:" + renderProcessGoneDetail.didCrash() + ", rendererPriorityAtExit: " + renderProcessGoneDetail.rendererPriorityAtExit(), (Object) null));
        new Handler(Looper.getMainLooper()).post(new hh3(webView, 1));
        return true;
    }
}
