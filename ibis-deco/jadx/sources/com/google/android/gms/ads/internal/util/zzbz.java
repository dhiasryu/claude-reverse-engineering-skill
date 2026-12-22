package com.google.android.gms.ads.internal.util;

import android.graphics.Bitmap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zzbz {

    /* JADX INFO: renamed from: a */
    final Map<Integer, Bitmap> f6462a = new ConcurrentHashMap();

    public zzbz() {
        new AtomicInteger(0);
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m5241a(Integer num) {
        return this.f6462a.get(num);
    }
}
