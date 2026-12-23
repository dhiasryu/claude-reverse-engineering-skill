package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctc implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f19733a;

    public zzctc(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f19733a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        this.f19733a.mo12584s(Boolean.parseBoolean((String) map.get("content_vertical_opted_out")));
    }
}
