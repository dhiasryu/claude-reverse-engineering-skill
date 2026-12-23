package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdv extends zzbee {

    /* JADX INFO: renamed from: h */
    public final boolean f17244h;

    public zzbdv(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", zzayjVar, i, 61);
        this.f17244h = zzbcrVar.f17168o.f17151a;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        long jLongValue = ((Long) this.f17275e.invoke(null, this.f17271a.f17154a, Boolean.valueOf(this.f17244h))).longValue();
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13970l0(jLongValue);
        }
    }
}
