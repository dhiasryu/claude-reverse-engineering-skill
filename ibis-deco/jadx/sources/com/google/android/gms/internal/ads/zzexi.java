package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.gy3;
import p000.p24;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexi implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzcgh f22440a;

    /* JADX INFO: renamed from: b */
    public final AppSetIdClient f22441b;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f22442c;

    /* JADX INFO: renamed from: d */
    public final zzher f22443d;

    /* JADX INFO: renamed from: e */
    public final Context f22444e;

    public zzexi(Context context, zzcgh zzcghVar, ScheduledExecutorService scheduledExecutorService, zzher zzherVar) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17904W3)).booleanValue()) {
            this.f22441b = AppSet.getClient(context);
        }
        this.f22444e = context;
        this.f22440a = zzcghVar;
        this.f22442c = scheduledExecutorService;
        this.f22443d = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        Task<AppSetIdInfo> appSetIdInfo;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17836S3)).booleanValue()) {
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17921X3)).booleanValue()) {
                if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17853T3)).booleanValue()) {
                    return zzheh.m16267i(zzgfk.m15931a(this.f22441b.getAppSetIdInfo()), y24.f57036q, zzcgv.f19306h);
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17904W3)).booleanValue()) {
                    zzfno.m15561a(this.f22444e, false);
                    synchronized (zzfno.f23291c) {
                        appSetIdInfo = zzfno.f23289a;
                    }
                } else {
                    appSetIdInfo = this.f22441b.getAppSetIdInfo();
                }
                if (appSetIdInfo == null) {
                    return zzheh.m16259a(new zzexj(null, -1));
                }
                ListenableFuture listenableFutureM16266h = zzheh.m16266h(zzgfk.m15931a(appSetIdInfo), gy3.f40455k, zzcgv.f19306h);
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17870U3)).booleanValue()) {
                    listenableFutureM16266h = zzheh.m16265g(listenableFutureM16266h, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17887V3)).longValue(), TimeUnit.MILLISECONDS, this.f22442c);
                }
                return zzheh.m16263e(listenableFutureM16266h, Exception.class, new p24(this, 5), this.f22443d);
            }
        }
        return zzheh.m16259a(new zzexj(null, -1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 11;
    }
}
