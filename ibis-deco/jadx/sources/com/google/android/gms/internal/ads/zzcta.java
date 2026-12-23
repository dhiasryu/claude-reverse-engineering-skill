package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcta implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f19731a;

    public zzcta(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f19731a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        this.f19731a.mo12573G(Boolean.parseBoolean((String) map.get("content_url_opted_out")));
    }
}
