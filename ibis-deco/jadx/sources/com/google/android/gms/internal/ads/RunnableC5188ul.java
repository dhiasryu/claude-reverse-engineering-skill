package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ul */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5188ul implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12555a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12556b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ int f12557c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzcla f12558d;

    RunnableC5188ul(zzcla zzclaVar, String str, String str2, int i9) {
        this.f12558d = zzclaVar;
        this.f12555a = str;
        this.f12556b = str2;
        this.f12557c = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheComplete");
        map.put("src", this.f12555a);
        map.put("cachedSrc", this.f12556b);
        map.put("totalBytes", Integer.toString(this.f12557c));
        zzcla.m11777t(this.f12558d, "onPrecacheEvent", map);
    }
}
