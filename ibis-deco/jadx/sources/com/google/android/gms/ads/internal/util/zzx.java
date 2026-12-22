package com.google.android.gms.ads.internal.util;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.webkit.CookieManager;
import android.webkit.WebResourceResponse;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzazb;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcml;
import com.google.android.gms.internal.ads.zzcms;
import com.google.android.gms.internal.ads.zzcnq;
import java.io.InputStream;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(21)
public class zzx extends zzw {
    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: k */
    public final CookieManager mo5159k(Context context) {
        if (zzad.m5148s()) {
            return null;
        }
        try {
            return CookieManager.getInstance();
        } catch (Throwable th) {
            zzcgt.m11557d("Failed to obtain CookieManager.", th);
            zzt.m5457h().m11485k(th, "ApiLevelUtil.getCookieManager");
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: l */
    public final zzcms mo5160l(zzcml zzcmlVar, zzazb zzazbVar, boolean z8) {
        return new zzcnq(zzcmlVar, zzazbVar, z8);
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: m */
    public final int mo5161m() {
        return R.style.Theme.Material.Dialog.Alert;
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: n */
    public final WebResourceResponse mo5162n(String str, String str2, int i9, String str3, Map<String, String> map, InputStream inputStream) {
        return new WebResourceResponse(str, str2, i9, str3, map, inputStream);
    }
}
