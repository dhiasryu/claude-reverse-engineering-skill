package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzdmv;
import com.google.android.gms.internal.ads.zzear;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr implements zzdmv {

    /* JADX INFO: renamed from: a */
    public final zzear f14329a;

    /* JADX INFO: renamed from: b */
    public final zzq f14330b;

    /* JADX INFO: renamed from: c */
    public final String f14331c;

    public zzr(zzear zzearVar, zzq zzqVar, String str) {
        this.f14329a = zzearVar;
        this.f14330b = zzqVar;
        this.f14331c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: a */
    public final void mo12757a(zzbc zzbcVar) {
        if (zzbcVar == null) {
            return;
        }
        zzq zzqVar = this.f14330b;
        String str = this.f14331c;
        zzear zzearVar = this.f14329a;
        String str2 = zzbcVar.f14288b;
        synchronized (zzqVar) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            zzqVar.f14324e.put(str, new zzo(Long.valueOf(System.currentTimeMillis()), str2, new HashSet()));
            zzqVar.m12754b();
            zzqVar.m12755c(zzearVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: j */
    public final void mo12758j(String str) {
    }
}
