package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcty implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f19750a;

    public zzcty(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f19750a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        int iIntValue;
        String str = (String) map.get("total_inflight_ad_limit");
        if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
            return;
        }
        this.f19750a.mo12568C(iIntValue);
    }
}
