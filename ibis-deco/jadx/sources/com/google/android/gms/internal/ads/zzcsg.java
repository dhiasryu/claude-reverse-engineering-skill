package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsg implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.ads.internal.util.zzg f16956a;

    public zzcsg(com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f16956a = zzgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        this.f16956a.mo5295X(Boolean.parseBoolean(map.get("content_vertical_opted_out")));
    }
}
