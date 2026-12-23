package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgq {

    /* JADX INFO: renamed from: a */
    public zzher f19292a;

    /* JADX INFO: renamed from: b */
    public zzeaw f19293b;

    /* JADX INFO: renamed from: c */
    public Context f19294c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f19295d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f19296e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public long f19297f = -1;

    /* JADX INFO: renamed from: g */
    public long f19298g = -1;

    /* JADX INFO: renamed from: a */
    public final void m14673a(zzher zzherVar, zzeaw zzeawVar, Context context) {
        if (this.f19295d.getAndSet(true)) {
            return;
        }
        this.f19292a = zzherVar;
        this.f19293b = zzeawVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f19297f = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17661Hf)).longValue();
        this.f19298g = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17678If)).longValue();
        this.f19294c = context;
    }
}
