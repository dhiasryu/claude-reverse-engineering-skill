package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdt {

    /* JADX INFO: renamed from: a */
    public boolean f20852a;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m15114a() {
        if (this.f20852a) {
            return false;
        }
        this.f20852a = true;
        notifyAll();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15115b() {
        boolean z = false;
        while (!this.f20852a) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m15116c(long j) {
        try {
            if (j > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = j + jElapsedRealtime;
                if (j2 < jElapsedRealtime) {
                    m15115b();
                } else {
                    boolean z = false;
                    while (!this.f20852a && jElapsedRealtime < j2) {
                        try {
                            wait(j2 - jElapsedRealtime);
                        } catch (InterruptedException unused) {
                            z = true;
                        }
                        jElapsedRealtime = SystemClock.elapsedRealtime();
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f20852a;
    }
}
