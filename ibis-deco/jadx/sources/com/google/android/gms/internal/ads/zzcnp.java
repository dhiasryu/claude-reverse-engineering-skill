package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import java.io.File;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(11)
public class zzcnp extends zzcms {
    public zzcnp(zzcml zzcmlVar, zzazb zzazbVar, boolean z8) {
        super(zzcmlVar, zzazbVar, z8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Nullable
    /* JADX INFO: renamed from: x */
    protected final WebResourceResponse m11856x(WebView webView, String str, @Nullable Map<String, String> map) {
        String str2;
        if (!(webView instanceof zzcml)) {
            zzcgt.m11559f("Tried to intercept request from a WebView that wasn't an AdWebView.");
            return null;
        }
        zzcml zzcmlVar = (zzcml) webView;
        zzcdy zzcdyVar = this.f16793u;
        if (zzcdyVar != null) {
            zzcdyVar.mo11396c(str, map, 1);
        }
        if (!"mraid.js".equalsIgnoreCase(new File(str).getName())) {
            if (map == null) {
                map = Collections.emptyMap();
            }
            return super.m11841a(str, map);
        }
        if (zzcmlVar.mo8172Y() != null) {
            zzcmlVar.mo8172Y().zzC();
        }
        if (zzcmlVar.mo8187i().m11866g()) {
            str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15424G);
        } else if (zzcmlVar.mo8155N()) {
            str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15417F);
        } else {
            str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15410E);
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        return com.google.android.gms.ads.internal.util.zzs.m5330b(zzcmlVar.getContext(), zzcmlVar.mo8209u().f16500a, str2);
    }
}
