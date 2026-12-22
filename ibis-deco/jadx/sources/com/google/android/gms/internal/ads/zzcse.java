package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcse implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.ads.internal.util.zzg f16954a;

    public zzcse(com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f16954a = zzgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        this.f16954a.mo5298g0(Boolean.parseBoolean(map.get("content_url_opted_out")));
    }
}
