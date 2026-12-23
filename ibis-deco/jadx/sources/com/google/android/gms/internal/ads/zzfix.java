package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfix implements zzfjh {

    /* JADX INFO: renamed from: a */
    public zzddk f22992a;

    /* JADX INFO: renamed from: b */
    public final synchronized ListenableFuture m15501b(zzfji zzfjiVar, zzfjg zzfjgVar, zzddk zzddkVar) {
        zzdac zzdacVarZza;
        try {
            if (zzddkVar != null) {
                this.f22992a = zzddkVar;
            } else {
                this.f22992a = (zzddk) zzfjgVar.mo15503k(zzfjiVar.f22998b).zzh();
            }
            zzdacVarZza = this.f22992a.zza();
        } catch (Throwable th) {
            throw th;
        }
        return zzdacVarZza.m14932c(zzdacVarZza.m14931b());
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: A1 */
    public final Object mo15494A1() {
        zzddk zzddkVar;
        synchronized (this) {
            zzddkVar = this.f22992a;
        }
        return zzddkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo15495a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return m15501b(zzfjiVar, zzfjgVar, null);
    }
}
