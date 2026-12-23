package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.q74;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjw extends com.google.android.gms.ads.internal.util.zzb {

    /* JADX INFO: renamed from: b */
    public final zzcir f19463b;

    /* JADX INFO: renamed from: c */
    public final zzcke f19464c;

    /* JADX INFO: renamed from: d */
    public final String f19465d;

    /* JADX INFO: renamed from: e */
    public final String[] f19466e;

    public zzcjw(zzcir zzcirVar, zzcke zzckeVar, String str, String[] strArr) {
        this.f19463b = zzcirVar;
        this.f19464c = zzckeVar;
        this.f19465d = str;
        this.f19466e = strArr;
        com.google.android.gms.ads.internal.zzt.f14099C.f14100A.f19467a.add(this);
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo12522a() {
        try {
            this.f19464c.mo14767i(this.f19465d, this.f19466e);
        } finally {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new q74(this, 11));
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo12523b() {
        return (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17631G2)).booleanValue() && (this.f19464c instanceof zzckn)) ? zzcgv.f19304f.submit(new y61(this, 6)) : super.mo12523b();
    }
}
