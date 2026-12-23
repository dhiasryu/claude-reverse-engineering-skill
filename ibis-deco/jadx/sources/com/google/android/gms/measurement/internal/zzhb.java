package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLoggingOptions;
import com.google.android.gms.common.internal.service.zay;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;
import p000.C5319ov;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhb {

    /* JADX INFO: renamed from: d */
    public static zzhb f28381d;

    /* JADX INFO: renamed from: a */
    public final zzii f28382a;

    /* JADX INFO: renamed from: b */
    public final zay f28383b;

    /* JADX INFO: renamed from: c */
    public final AtomicLong f28384c = new AtomicLong(-1);

    public zzhb(Context context, zzii zziiVar) {
        TelemetryLoggingOptions telemetryLoggingOptions = TelemetryLoggingOptions.f14827b;
        TelemetryLoggingOptions.Builder builder = new TelemetryLoggingOptions.Builder();
        builder.f14829a = "measurement:api";
        this.f28383b = new zay(context, zay.f14836k, new TelemetryLoggingOptions(builder.f14829a), GoogleApi.Settings.f14489c);
        this.f28382a = zziiVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m19443a(long j, int i, int i2, long j2) {
        this.f28382a.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = this.f28384c;
        if (atomicLong.get() != -1 && jElapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        this.f28383b.m13031c(new TelemetryData(0, Arrays.asList(new MethodInvocation(36301, i, 0, j, j2, null, null, 0, i2)))).addOnFailureListener(new C5319ov(this, jElapsedRealtime, 12));
    }
}
