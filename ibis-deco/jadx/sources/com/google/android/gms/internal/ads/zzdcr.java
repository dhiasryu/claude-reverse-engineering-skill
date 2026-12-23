package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.iz3;
import p000.ja4;
import p000.q74;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcr implements zzdec, zzdlo, zzdje, zzdes, zzbfr {

    /* JADX INFO: renamed from: a */
    public final zzdeu f20239a;

    /* JADX INFO: renamed from: b */
    public final zzdgv f20240b;

    /* JADX INFO: renamed from: c */
    public final zzflq f20241c;

    /* JADX INFO: renamed from: d */
    public final ScheduledExecutorService f20242d;

    /* JADX INFO: renamed from: e */
    public final Executor f20243e;

    /* JADX INFO: renamed from: g */
    public ScheduledFuture f20245g;

    /* JADX INFO: renamed from: i */
    public final String f20247i;

    /* JADX INFO: renamed from: f */
    public final zzhfd f20244f = new zzhfd();

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f20246h = new AtomicBoolean();

    public zzdcr(zzdeu zzdeuVar, zzflq zzflqVar, ScheduledExecutorService scheduledExecutorService, ja4 ja4Var, String str, zzdgv zzdgvVar) {
        this.f20239a = zzdeuVar;
        this.f20241c = zzflqVar;
        this.f20242d = scheduledExecutorService;
        this.f20243e = ja4Var;
        this.f20247i = str;
        this.f20240b = zzdgvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18108hd)).booleanValue() && this.f20247i.equals("com.google.ads.mediation.admob.AdMobAdapter") && zzbfqVar.f17308j && this.f20246h.compareAndSet(false, true) && this.f20241c.f23123e != 3) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Full screen 1px impression occurred");
            this.f20239a.m14961g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
        zzflq zzflqVar = this.f20241c;
        if (zzflqVar.f23123e == 3) {
            return;
        }
        int i = zzflqVar.f23113Y;
        if (i == 0 || i == 1) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18108hd)).booleanValue() && this.f20247i.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                return;
            }
            this.f20239a.m14961g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: z1 */
    public final void mo14875z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    /* JADX INFO: renamed from: k */
    public final synchronized void mo14882k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        try {
            zzhfd zzhfdVar = this.f20244f;
            if (zzhfdVar.isDone()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.f20245g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            zzhfdVar.m16237f(new Exception());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: h */
    public final void mo14919h() {
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: s */
    public final synchronized void mo14920s() {
        if (this.f20241c.f23123e == 4) {
            this.f20239a.m14961g();
            return;
        }
        zzhfd zzhfdVar = this.f20244f;
        if (zzhfdVar.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.f20245g;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        zzhfdVar.m16236e(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    /* JADX INFO: renamed from: B1 */
    public final void mo14945B1() {
        zzflq zzflqVar = this.f20241c;
        int i = zzflqVar.f23123e;
        if (i == 3) {
            return;
        }
        if (i == 4) {
            this.f20240b.m14968g();
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18079g2)).booleanValue() && zzflqVar.f23113Y == 2) {
            int i2 = zzflqVar.f23147q;
            if (i2 == 0) {
                this.f20239a.m14961g();
                return;
            }
            zzhfd zzhfdVar = this.f20244f;
            zzhfdVar.mo14676a(new wu4(zzhfdVar, 0, new iz3(this, 11)), this.f20243e);
            this.f20245g = this.f20242d.schedule(new q74(this, 23), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void zzh() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
    }
}
