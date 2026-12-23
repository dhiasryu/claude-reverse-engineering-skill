package com.google.android.gms.internal.measurement;

import android.os.SystemClock;
import p000.f95;
import p000.o53;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzi {

    /* JADX INFO: renamed from: a */
    public static final o53 f27706a;

    static {
        f95 f95Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            f95Var = new f95(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            f95Var = new f95(1);
        }
        f27706a = f95Var;
    }
}
