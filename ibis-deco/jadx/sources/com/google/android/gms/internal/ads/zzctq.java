package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctq implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f19743a;

    public zzctq(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f19743a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        int iIntValue;
        String str = (String) map.get("default_queue_capacity");
        if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
            return;
        }
        this.f19743a.mo12572F(iIntValue);
    }
}
