package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p000.qb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyi implements zzbfr {

    /* JADX INFO: renamed from: a */
    public final zzcly f20023a;

    /* JADX INFO: renamed from: b */
    public final Executor f20024b;

    /* JADX INFO: renamed from: c */
    public final AtomicReference f20025c = new AtomicReference();

    public zzcyi(zzcly zzclyVar, Executor executor) {
        this.f20023a = zzclyVar;
        this.f20024b = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final synchronized void mo13199e0(zzbfq zzbfqVar) {
        zzcly zzclyVar = this.f20023a;
        if (zzclyVar != null) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18234oe)).booleanValue()) {
                AtomicReference atomicReference = this.f20025c;
                if (zzbfqVar.f17308j) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        this.f20024b.execute(new qb4(zzclyVar, 3));
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        this.f20024b.execute(new qb4(zzclyVar, 2));
                    }
                }
            }
        }
    }
}
