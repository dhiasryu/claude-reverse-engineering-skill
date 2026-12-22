package com.google.android.gms.common.util;

import android.os.SystemClock;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class DefaultClock implements Clock {

    /* JADX INFO: renamed from: a */
    private static final DefaultClock f7607a = new DefaultClock();

    private DefaultClock() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public static Clock m6645d() {
        return f7607a;
    }

    @Override // com.google.android.gms.common.util.Clock
    /* JADX INFO: renamed from: a */
    public final long mo6632a() {
        return System.currentTimeMillis();
    }

    @Override // com.google.android.gms.common.util.Clock
    /* JADX INFO: renamed from: b */
    public final long mo6633b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // com.google.android.gms.common.util.Clock
    /* JADX INFO: renamed from: c */
    public final long mo6634c() {
        return System.nanoTime();
    }
}
