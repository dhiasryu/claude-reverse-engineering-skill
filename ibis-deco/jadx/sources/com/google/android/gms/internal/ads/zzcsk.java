package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsk implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final zzdyc f16960a;

    zzcsk(zzdyc zzdycVar) {
        this.f16960a = zzdycVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15579b6)).booleanValue()) {
            String str = map.get("policy_violations");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            this.f16960a.m12783l(str);
        }
    }
}
