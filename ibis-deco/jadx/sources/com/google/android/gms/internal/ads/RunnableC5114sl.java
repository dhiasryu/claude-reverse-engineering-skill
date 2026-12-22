package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sl */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5114sl implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12275a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12276b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f12277c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ long f12278d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ long f12279e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ long f12280f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ long f12281g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ boolean f12282h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ int f12283i;

    /* JADX INFO: renamed from: j */
    final /* synthetic */ int f12284j;

    /* JADX INFO: renamed from: k */
    final /* synthetic */ zzcla f12285k;

    RunnableC5114sl(zzcla zzclaVar, String str, String str2, long j9, long j10, long j11, long j12, long j13, boolean z8, int i9, int i10) {
        this.f12285k = zzclaVar;
        this.f12275a = str;
        this.f12276b = str2;
        this.f12277c = j9;
        this.f12278d = j10;
        this.f12279e = j11;
        this.f12280f = j12;
        this.f12281g = j13;
        this.f12282h = z8;
        this.f12283i = i9;
        this.f12284j = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.f12275a);
        map.put("cachedSrc", this.f12276b);
        map.put("bufferedDuration", Long.toString(this.f12277c));
        map.put("totalDuration", Long.toString(this.f12278d));
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue()) {
            map.put("qoeLoadedBytes", Long.toString(this.f12279e));
            map.put("qoeCachedBytes", Long.toString(this.f12280f));
            map.put("totalBytes", Long.toString(this.f12281g));
            map.put("reportTime", Long.toString(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
        }
        map.put("cacheReady", true != this.f12282h ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        map.put("playerCount", Integer.toString(this.f12283i));
        map.put("playerPreparedCount", Integer.toString(this.f12284j));
        zzcla.m11777t(this.f12285k, "onPrecacheEvent", map);
    }
}
