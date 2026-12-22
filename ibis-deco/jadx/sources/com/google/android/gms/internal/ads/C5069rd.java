package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.rd */
/* JADX INFO: loaded from: classes2.dex */
final class C5069rd implements zzbpr<zzcml> {
    C5069rd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        if (map.keySet().contains("start")) {
            zzcmlVar2.mo8172Y().zzk();
        } else if (map.keySet().contains("stop")) {
            zzcmlVar2.mo8172Y().zzl();
        } else if (map.keySet().contains("cancel")) {
            zzcmlVar2.mo8172Y().zzm();
        }
    }
}
