package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sd */
/* JADX INFO: loaded from: classes2.dex */
final class C5106sd implements zzbpr<zzcml> {
    C5106sd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        if (map.keySet().contains("start")) {
            zzcmlVar2.mo8186h0(true);
        }
        if (map.keySet().contains("stop")) {
            zzcmlVar2.mo8186h0(false);
        }
    }
}
