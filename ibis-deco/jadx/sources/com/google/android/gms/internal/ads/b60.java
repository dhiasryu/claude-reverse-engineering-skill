package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import androidx.annotation.Nullable;
import java.lang.Exception;

/* JADX INFO: loaded from: classes2.dex */
final class b60<T extends Exception> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private T f8122a;

    /* JADX INFO: renamed from: b */
    private long f8123b;

    public b60(long j9) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: T extends java.lang.Exception */
    /* JADX INFO: renamed from: a */
    public final void m6966a(T t9) throws Exception {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f8122a == null) {
            this.f8122a = t9;
            this.f8123b = 100 + jElapsedRealtime;
        }
        if (jElapsedRealtime >= this.f8123b) {
            T t10 = this.f8122a;
            if (t10 != t9) {
                zzged.m14346a(t10, t9);
            }
            T t11 = this.f8122a;
            this.f8122a = null;
            throw t11;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6967b() {
        this.f8122a = null;
    }
}
