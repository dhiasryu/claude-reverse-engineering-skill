package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.tl */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5151tl implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12421a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12422b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ int f12423c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ int f12424d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ long f12425e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ long f12426f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ boolean f12427g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ int f12428h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ int f12429i;

    /* JADX INFO: renamed from: j */
    final /* synthetic */ zzcla f12430j;

    RunnableC5151tl(zzcla zzclaVar, String str, String str2, int i9, int i10, long j9, long j10, boolean z8, int i11, int i12) {
        this.f12430j = zzclaVar;
        this.f12421a = str;
        this.f12422b = str2;
        this.f12423c = i9;
        this.f12424d = i10;
        this.f12425e = j9;
        this.f12426f = j10;
        this.f12427g = z8;
        this.f12428h = i11;
        this.f12429i = i12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.f12421a);
        map.put("cachedSrc", this.f12422b);
        map.put("bytesLoaded", Integer.toString(this.f12423c));
        map.put("totalBytes", Integer.toString(this.f12424d));
        map.put("bufferedDuration", Long.toString(this.f12425e));
        map.put("totalDuration", Long.toString(this.f12426f));
        map.put("cacheReady", true != this.f12427g ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        map.put("playerCount", Integer.toString(this.f12428h));
        map.put("playerPreparedCount", Integer.toString(this.f12429i));
        zzcla.m11777t(this.f12430j, "onPrecacheEvent", map);
    }
}
