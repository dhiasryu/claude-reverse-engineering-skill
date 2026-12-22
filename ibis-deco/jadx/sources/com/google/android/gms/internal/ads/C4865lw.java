package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.lw */
/* JADX INFO: loaded from: classes2.dex */
final class C4865lw implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zzdlm> f10843a;

    /* synthetic */ C4865lw(zzdlm zzdlmVar, C4903mw c4903mw) {
        this.f10843a = new WeakReference<>(zzdlmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        zzdlm zzdlmVar = this.f10843a.get();
        if (zzdlmVar == null) {
            return;
        }
        zzdlmVar.f17625g.zza();
    }
}
