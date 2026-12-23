package com.google.android.gms.ads.internal.util;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbu {

    /* JADX INFO: renamed from: a */
    public long f13986a;

    /* JADX INFO: renamed from: b */
    public long f13987b = Long.MIN_VALUE;

    /* JADX INFO: renamed from: c */
    public final Object f13988c = new Object();

    public zzbu(long j) {
        this.f13986a = j;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12551a() {
        synchronized (this.f13988c) {
            try {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.f13987b + this.f13986a > jElapsedRealtime) {
                    return false;
                }
                this.f13987b = jElapsedRealtime;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
