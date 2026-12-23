package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.nd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyn implements zzdfq, zzbfr, zzdje {

    /* JADX INFO: renamed from: a */
    public final zzflq f20042a;

    /* JADX INFO: renamed from: b */
    public final zzdeu f20043b;

    /* JADX INFO: renamed from: c */
    public final zzdfz f20044c;

    /* JADX INFO: renamed from: f */
    public final zzdgv f20047f;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f20045d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f20046e = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f20048g = new AtomicBoolean();

    public zzcyn(zzflq zzflqVar, zzdeu zzdeuVar, zzdfz zzdfzVar, zzdgv zzdgvVar) {
        this.f20042a = zzflqVar;
        this.f20043b = zzdeuVar;
        this.f20044c = zzdfzVar;
        this.f20047f = zzdgvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        int i = this.f20042a.f23123e;
        if (i == 1) {
            if (zzbfqVar.f17308j && this.f20045d.compareAndSet(false, true)) {
                this.f20043b.m14961g();
            }
        } else if (i == 4 && zzbfqVar.f17308j && this.f20048g.compareAndSet(false, true)) {
            this.f20047f.m14968g();
        }
        if (zzbfqVar.f17308j && this.f20046e.compareAndSet(false, true)) {
            zzdfz zzdfzVar = this.f20044c;
            synchronized (zzdfzVar) {
                zzdfzVar.m14979B0(nd4.f48115l);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final synchronized void mo14877B1() {
        int i = this.f20042a.f23123e;
        if (i == 1 || i == 4 || i == 3) {
            return;
        }
        if (this.f20045d.compareAndSet(false, true)) {
            this.f20043b.m14961g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: h */
    public final void mo14919h() {
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: s */
    public final void mo14920s() {
        if (this.f20042a.f23123e == 4 && this.f20045d.compareAndSet(false, true)) {
            this.f20043b.m14961g();
        }
    }
}
