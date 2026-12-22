package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.rl */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5077rl implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f11963a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f11964b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ int f11965c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ int f11966d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzcla f11967e;

    RunnableC5077rl(zzcla zzclaVar, String str, String str2, int i9, int i10, boolean z8) {
        this.f11967e = zzclaVar;
        this.f11963a = str;
        this.f11964b = str2;
        this.f11965c = i9;
        this.f11966d = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.f11963a);
        map.put("cachedSrc", this.f11964b);
        map.put("bytesLoaded", Integer.toString(this.f11965c));
        map.put("totalBytes", Integer.toString(this.f11966d));
        map.put("cacheReady", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        zzcla.m11777t(this.f11967e, "onPrecacheEvent", map);
    }
}
