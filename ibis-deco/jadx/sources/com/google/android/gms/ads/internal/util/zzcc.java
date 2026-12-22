package com.google.android.gms.ads.internal.util;

import com.google.android.gms.ads.internal.zzt;

/* JADX INFO: loaded from: classes.dex */
public final class zzcc {

    /* JADX INFO: renamed from: a */
    private long f6465a;

    /* JADX INFO: renamed from: b */
    private long f6466b = Long.MIN_VALUE;

    /* JADX INFO: renamed from: c */
    private final Object f6467c = new Object();

    public zzcc(long j9) {
        this.f6465a = j9;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5253a() {
        synchronized (this.f6467c) {
            long jMo6633b = zzt.m5460k().mo6633b();
            if (this.f6466b + this.f6465a > jMo6633b) {
                return false;
            }
            this.f6466b = jMo6633b;
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5254b(long j9) {
        synchronized (this.f6467c) {
            this.f6465a = j9;
        }
    }
}
