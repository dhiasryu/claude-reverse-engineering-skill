package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.C4371d1;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekb {

    /* JADX INFO: renamed from: a */
    public final zzccd f21782a;

    public zzekb(zzccd zzccdVar) {
        this.f21782a = zzccdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m15304a() {
        ListenableFuture listenableFutureM14583a = this.f21782a.m14583a();
        String str = "persistFlags";
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17705K8)).booleanValue()) {
            zzcgy.m14674a(listenableFutureM14583a, "persistFlags", zzcgv.f19306h);
            return;
        }
        listenableFutureM14583a.mo14676a(new wu4(listenableFutureM14583a, 0 == true ? 1 : 0, new C4371d1(str, 5, false)), zzcgv.f19306h);
    }
}
