package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrn implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzbrm f18792a;

    public zzbrn(zzbrm zzbrmVar) {
        this.f18792a = zzbrmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        String str = (String) map.get("action");
        zzbrm zzbrmVar = this.f18792a;
        if (!"grant".equals(str)) {
            if ("video_start".equals(str)) {
                zzbrmVar.mo14392g();
                return;
            } else {
                if ("video_complete".equals(str)) {
                    zzbrmVar.mo14391L();
                    return;
                }
                return;
            }
        }
        zzcdf zzcdfVar = null;
        try {
            int i = Integer.parseInt((String) map.get(AppLovinEventParameters.REVENUE_AMOUNT));
            String str2 = (String) map.get("type");
            if (!TextUtils.isEmpty(str2)) {
                zzcdfVar = new zzcdf(str2, i);
            }
        } catch (NumberFormatException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
        zzbrmVar.mo14393g0(zzcdfVar);
    }
}
