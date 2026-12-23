package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyp extends zzfyk {

    /* JADX INFO: renamed from: e */
    public WebView f23745e;

    /* JADX INFO: renamed from: f */
    public Long f23746f;

    /* JADX INFO: renamed from: g */
    public final Map f23747g;

    public zzfyp(String str, Map map) {
        super(str);
        this.f23746f = null;
        this.f23747g = map;
    }

    /* JADX INFO: renamed from: g */
    public final void m15801g(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String string = renderProcessGoneDetail.toString();
        String strValueOf = String.valueOf(webView);
        new StringBuilder(String.valueOf(string).length() + 37 + strValueOf.length());
        if (m15797c() == webView) {
            this.f23740b = new zzfzp(null);
        }
        if (webView != null) {
            webView.destroy();
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0054  */
    /* JADX WARN: Code duplicated, block: B:14:0x0064  */
    @Override // com.google.android.gms.internal.ads.zzfyk
    /* JADX INFO: renamed from: a */
    public final void mo15795a() {
        WebViewClient zzfymVar;
        zzfxw zzfxwVar = zzfxw.f23721b;
        Context context = zzfxwVar.f23722a;
        WebView webView = new WebView(context);
        this.f23745e = webView;
        boolean z = true;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f23745e.getSettings().setAllowContentAccess(false);
        this.f23745e.getSettings().setAllowFileAccess(false);
        WebView webView2 = this.f23745e;
        try {
            if (AbstractC5700z4.m33901r("WEB_MESSAGE_LISTENER")) {
                if (((ArrayList) zzfxb.m15775a(zzfxwVar.f23722a).m15776b()).size() <= 0) {
                    z = false;
                }
                if (z) {
                    new zzfyd(webView2, new zzfxe()).m15792a();
                } else if (((ArrayList) zzfxb.m15775a(context).m15776b()).size() > 0) {
                    zzfymVar = new zzfym(this);
                }
                zzfymVar = new zzfyn(this);
            } else if (((ArrayList) zzfxb.m15775a(context).m15776b()).size() > 0) {
                zzfymVar = new zzfym(this);
            } else {
                zzfymVar = new zzfyn(this);
            }
        } catch (Exception | NoClassDefFoundError unused) {
        }
        this.f23745e.setWebViewClient(zzfymVar);
        this.f23740b = new zzfzp(this.f23745e);
        zzfxy.m15788b(this.f23745e, null);
        Map map = this.f23747g;
        Iterator it = map.keySet().iterator();
        if (it.hasNext()) {
            throw null;
        }
        this.f23746f = Long.valueOf(System.nanoTime());
    }

    @Override // com.google.android.gms.internal.ads.zzfyk
    /* JADX INFO: renamed from: b */
    public final void mo15796b() {
        super.mo15796b();
        new Handler().postDelayed(new zg4(this), Math.max(4000 - (this.f23746f == null ? 4000L : (System.nanoTime() - this.f23746f.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.f23745e = null;
    }

    @Override // com.google.android.gms.internal.ads.zzfyk
    /* JADX INFO: renamed from: d */
    public final void mo15798d(zzfwk zzfwkVar, zzfwi zzfwiVar) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(zzfwiVar.f23635d);
        Iterator it = mapUnmodifiableMap.keySet().iterator();
        if (it.hasNext()) {
            throw null;
        }
        m15799e(zzfwkVar, zzfwiVar, jSONObject);
    }
}
