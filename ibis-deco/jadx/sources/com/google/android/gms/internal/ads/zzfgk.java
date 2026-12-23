package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.p24;
import p000.y24;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgk implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzcgh f22888a;

    /* JADX INFO: renamed from: b */
    public final boolean f22889b;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f22890c;

    /* JADX INFO: renamed from: d */
    public final zzher f22891d;

    /* JADX INFO: renamed from: e */
    public final int f22892e;

    public zzfgk(zzcgh zzcghVar, boolean z, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, int i) {
        this.f22888a = zzcghVar;
        this.f22889b = z;
        this.f22891d = zzherVar;
        this.f22890c = scheduledExecutorService;
        this.f22892e = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17995b8)).booleanValue() && this.f22889b) {
            return zzheh.m16259a(new zzfgl(null));
        }
        if (!Arrays.asList(((String) zzbaVar.f13651c.m14305a(zzbjr.f18031d8)).split(",")).contains(String.valueOf(this.f22892e))) {
            return zzheh.m16259a(new zzfgl(null));
        }
        zzher zzherVar = this.f22891d;
        return zzheh.m16263e(zzheh.m16265g(zzheh.m16267i(zu4.f58548b, y24.f57039t, zzherVar), ((Long) zzbmh.f18682b.m14330c()).longValue(), TimeUnit.MILLISECONDS, this.f22890c), Exception.class, new p24(this, 7), zzherVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 50;
    }
}
