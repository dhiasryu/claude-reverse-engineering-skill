package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfiy implements zzfjh {

    /* JADX INFO: renamed from: a */
    public final zzfix f22993a;

    /* JADX INFO: renamed from: b */
    public zzddk f22994b;

    public zzfiy(zzfix zzfixVar) {
        this.f22993a = zzfixVar;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ListenableFuture m15502b(zzfji zzfjiVar, zzfjg zzfjgVar, zzddk zzddkVar) {
        zzcch zzcchVar;
        this.f22994b = zzddkVar;
        if (zzddkVar == null || (zzcchVar = zzfjiVar.f22997a) == null) {
            return this.f22993a.m15501b(zzfjiVar, zzfjgVar, zzddkVar);
        }
        zzdac zzdacVarZza = zzddkVar.zza();
        return zzdacVarZza.m14932c(zzdacVarZza.m14930a(zzheh.m16259a(zzcchVar)));
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: A1 */
    public final Object mo15494A1() {
        zzddk zzddkVar;
        synchronized (this) {
            zzddkVar = this.f22994b;
        }
        return zzddkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo15495a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return m15502b(zzfjiVar, zzfjgVar, null);
    }
}
