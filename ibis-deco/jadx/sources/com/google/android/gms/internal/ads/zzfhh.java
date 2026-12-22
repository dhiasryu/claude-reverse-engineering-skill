package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.text.TextUtils;
import android.webkit.WebView;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhh extends zzfhe {

    /* JADX INFO: renamed from: d */
    private WebView f19997d;

    /* JADX INFO: renamed from: e */
    private Long f19998e = null;

    /* JADX INFO: renamed from: f */
    private final Map<String, zzfgm> f19999f;

    public zzfhh(Map<String, zzfgm> map, String str) {
        this.f19999f = map;
    }

    @Override // com.google.android.gms.internal.ads.zzfhe
    /* JADX INFO: renamed from: a */
    public final void mo13520a() {
        WebView webView = new WebView(zzfgv.m13499a().m13500b());
        this.f19997d = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        m13522c(this.f19997d);
        WebView webView2 = this.f19997d;
        if (webView2 != null && !TextUtils.isEmpty(null)) {
            webView2.loadUrl("javascript: null");
        }
        Iterator<String> it = this.f19999f.keySet().iterator();
        if (!it.hasNext()) {
            this.f19998e = Long.valueOf(System.nanoTime());
        } else {
            this.f19999f.get(it.next());
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfhe
    /* JADX INFO: renamed from: b */
    public final void mo13521b() {
        super.mo13521b();
        new Handler().postDelayed(new xg0(this), Math.max(4000 - (this.f19998e == null ? 4000L : TimeUnit.MILLISECONDS.convert(System.nanoTime() - this.f19998e.longValue(), TimeUnit.NANOSECONDS)), 2000L));
        this.f19997d = null;
    }

    @Override // com.google.android.gms.internal.ads.zzfhe
    /* JADX INFO: renamed from: h */
    public final void mo13527h(zzfgg zzfggVar, zzfge zzfgeVar) {
        JSONObject jSONObject = new JSONObject();
        Map<String, zzfgm> mapM13462e = zzfgeVar.m13462e();
        for (String str : mapM13462e.keySet()) {
            zzfhi.m13534c(jSONObject, str, mapM13462e.get(str));
        }
        m13528i(zzfggVar, zzfgeVar, jSONObject);
    }
}
