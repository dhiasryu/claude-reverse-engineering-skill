package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.jw */
/* JADX INFO: loaded from: classes2.dex */
final class C4791jw implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zzdlm> f10381a;

    /* synthetic */ C4791jw(zzdlm zzdlmVar, C4903mw c4903mw) {
        this.f10381a = new WeakReference<>(zzdlmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        zzdlm zzdlmVar = this.f10381a.get();
        if (zzdlmVar != null && "_ac".equals(map.get("eventName"))) {
            zzdlmVar.f17626h.onAdClicked();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15747w6)).booleanValue()) {
                zzdlmVar.f17627i.zzb();
            }
        }
    }
}
