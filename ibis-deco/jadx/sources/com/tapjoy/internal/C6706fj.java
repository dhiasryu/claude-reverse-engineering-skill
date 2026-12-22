package com.tapjoy.internal;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.tapjoy.internal.fj */
/* JADX INFO: loaded from: classes2.dex */
public final class C6706fj {

    /* JADX INFO: renamed from: b */
    public final long f27651b;

    /* JADX INFO: renamed from: c */
    public long f27652c;

    /* JADX INFO: renamed from: a */
    public static final C6706fj f27650a = new C6706fj(-1);

    public C6706fj(long j9) {
        this.f27651b = j9;
        this.f27652c = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21857a() {
        try {
            return SystemClock.elapsedRealtime() - this.f27652c > this.f27651b;
        } catch (NullPointerException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21858a(long j9) {
        try {
            return (SystemClock.elapsedRealtime() - this.f27652c) + j9 > this.f27651b;
        } catch (NullPointerException unused) {
            return true;
        }
    }

    public C6706fj() {
        this.f27651b = 3600000L;
        try {
            this.f27652c = SystemClock.elapsedRealtime() - 3600000;
        } catch (NullPointerException unused) {
            this.f27652c = -1L;
        }
    }
}
