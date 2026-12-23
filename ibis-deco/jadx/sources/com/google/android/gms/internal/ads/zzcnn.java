package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public class zzcnn extends zzcnm {
    public zzcnn(zzcly zzclyVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        super(zzclyVar, zzbiqVar, z, zzemcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof zzcly)) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            zzcly zzclyVar = (zzcly) webView;
            zzcer zzcerVar = this.f19590y;
            if (zzcerVar != null) {
                zzcerVar.mo14631a(1, string, requestHeaders);
            }
            if (!"mraid.js".equalsIgnoreCase(Uri.parse(string).getLastPathSegment())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return m14822a(string, requestHeaders);
            }
            if (zzclyVar.mo13220q() != null) {
                zzclyVar.mo13220q().zzN();
            }
            if (zzclyVar.zzN().m14835b()) {
                str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18411z0);
            } else if (zzclyVar.mo13201f0()) {
                str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18394y0);
            } else {
                str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18377x0);
            }
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
            Context context = zzclyVar.getContext();
            String str2 = zzclyVar.zzs().f13903a;
            try {
                HashMap map = new HashMap();
                map.put(POBCommonConstants.USER_AGENT, zztVar.f14104c.m12639D(context, str2));
                map.put("Cache-Control", "max-stale=3600");
                String str3 = (String) new com.google.android.gms.ads.internal.util.zzbl(context).m12527a(0, str, map, null).f19312a.get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", POBCommonConstants.KEY_UTF_8, new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
        return null;
    }
}
