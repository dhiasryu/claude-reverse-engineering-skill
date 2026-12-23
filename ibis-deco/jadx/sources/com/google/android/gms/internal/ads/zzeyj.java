package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p000.ij4;
import p000.ja4;
import p000.jj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyj implements zzfdv {

    /* JADX INFO: renamed from: c */
    public final Clock f22513c;

    /* JADX INFO: renamed from: d */
    public final Executor f22514d;

    /* JADX INFO: renamed from: e */
    public final zzfdv f22515e;

    /* JADX INFO: renamed from: f */
    public final long f22516f;

    /* JADX INFO: renamed from: g */
    public final zzeaw f22517g;

    /* JADX INFO: renamed from: a */
    public final AtomicReference f22511a = new AtomicReference();

    /* JADX INFO: renamed from: b */
    public final AtomicReference f22512b = new AtomicReference(Boolean.FALSE);

    public zzeyj(zzfdv zzfdvVar, long j, Clock clock, ja4 ja4Var, zzeaw zzeawVar) {
        this.f22513c = clock;
        this.f22515e = zzfdvVar;
        this.f22516f = j;
        this.f22514d = ja4Var;
        this.f22517g = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        ij4 ij4Var;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18390xd)).booleanValue()) {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18373wd)).booleanValue() && !((Boolean) this.f22512b.getAndSet(Boolean.TRUE)).booleanValue()) {
                long j = this.f22516f;
                zzcgv.f19302d.scheduleWithFixedDelay(new jj4(this, 1), j, j, TimeUnit.MILLISECONDS);
            }
            synchronized (this) {
                try {
                    AtomicReference atomicReference = this.f22511a;
                    ij4 ij4Var2 = (ij4) atomicReference.get();
                    if (ij4Var2 == null) {
                        ListenableFuture listenableFutureZza = this.f22515e.zza();
                        atomicReference.set(new ij4(listenableFutureZza, this.f22516f, this.f22513c));
                        return listenableFutureZza;
                    }
                    if (((Boolean) this.f22512b.get()).booleanValue() || ij4Var2.f41897b >= ij4Var2.f41898c.mo13074b()) {
                        ij4Var = ij4Var2;
                    } else {
                        ListenableFuture listenableFuture = ij4Var2.f41896a;
                        zzfdv zzfdvVar = this.f22515e;
                        ij4 ij4Var3 = new ij4(zzfdvVar.zza(), this.f22516f, this.f22513c);
                        this.f22511a.set(ij4Var3);
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18407yd)).booleanValue()) {
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18424zd)).booleanValue()) {
                                zzeav zzeavVarM15200a = this.f22517g.m15200a();
                                zzeavVarM15200a.m15196b("action", "scs");
                                zzeavVarM15200a.m15196b("sid", String.valueOf(zzfdvVar.zzb()));
                                zzeavVarM15200a.m15197c();
                            }
                            return listenableFuture;
                        }
                        ij4Var = ij4Var3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            AtomicReference atomicReference2 = this.f22511a;
            ij4Var = (ij4) atomicReference2.get();
            if (ij4Var == null || ij4Var.f41897b < ij4Var.f41898c.mo13074b()) {
                ij4 ij4Var4 = new ij4(this.f22515e.zza(), this.f22516f, this.f22513c);
                atomicReference2.set(ij4Var4);
                ij4Var = ij4Var4;
            }
        }
        return ij4Var.f41896a;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return this.f22515e.zzb();
    }
}
