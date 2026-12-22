package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcwy implements zzdcq, zzawd {

    /* JADX INFO: renamed from: a */
    private final zzezz f17175a;

    /* JADX INFO: renamed from: b */
    private final zzdbu f17176b;

    /* JADX INFO: renamed from: c */
    private final zzdcz f17177c;

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f17178d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private final AtomicBoolean f17179e = new AtomicBoolean();

    public zzcwy(zzezz zzezzVar, zzdbu zzdbuVar, zzdcz zzdczVar) {
        this.f17175a = zzezzVar;
        this.f17176b = zzdbuVar;
        this.f17177c = zzdczVar;
    }

    /* JADX INFO: renamed from: b */
    private final void m12071b() {
        if (this.f17178d.compareAndSet(false, true)) {
            this.f17176b.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final synchronized void mo6885a() {
        if (this.f17175a.f19654f != 1) {
            m12071b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final void mo8024Q(zzawc zzawcVar) {
        if (this.f17175a.f19654f == 1 && zzawcVar.f15022j) {
            m12071b();
        }
        if (zzawcVar.f15022j && this.f17179e.compareAndSet(false, true)) {
            this.f17177c.zza();
        }
    }
}
