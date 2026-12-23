package com.google.android.gms.internal.play_billing;

import android.os.SystemClock;
import p000.s64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf {

    /* JADX INFO: renamed from: a */
    public static final zzbq f27748a;

    static {
        s64 s64Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            s64Var = new s64(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            s64Var = new s64(1);
        }
        f27748a = s64Var;
    }
}
