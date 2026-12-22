package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vl */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5225vl implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12686a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12687b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f12688c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzcla f12689d;

    RunnableC5225vl(zzcla zzclaVar, String str, String str2, long j9) {
        this.f12689d = zzclaVar;
        this.f12686a = str;
        this.f12687b = str2;
        this.f12688c = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheComplete");
        map.put("src", this.f12686a);
        map.put("cachedSrc", this.f12687b);
        map.put("totalDuration", Long.toString(this.f12688c));
        zzcla.m11777t(this.f12689d, "onPrecacheEvent", map);
    }
}
