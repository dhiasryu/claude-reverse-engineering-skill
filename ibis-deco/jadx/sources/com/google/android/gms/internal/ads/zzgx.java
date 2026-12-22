package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgx {

    /* JADX INFO: renamed from: a */
    private static final AtomicLong f20577a = new AtomicLong();

    public zzgx(long j9, zzan zzanVar, Uri uri, Map<String, List<String>> map, long j10, long j11, long j12) {
    }

    /* JADX INFO: renamed from: a */
    public static long m14637a() {
        return f20577a.getAndIncrement();
    }
}
