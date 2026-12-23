package com.google.android.gms.internal.ads;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcno extends zzcnn {
    public zzcno(zzcly zzclyVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        super(zzclyVar, zzbiqVar, z, zzemcVar);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return this.f19566a.mo13221q0(renderProcessGoneDetail.rendererPriorityAtExit(), renderProcessGoneDetail.didCrash());
    }
}
