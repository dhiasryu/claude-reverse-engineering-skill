package com.google.android.gms.internal.measurement;

import android.os.Build;
import android.os.Trace;
import java.util.ArrayDeque;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p000.d85;
import p000.jc2;
import p000.n65;
import p000.n85;
import p000.p85;
import p000.s60;
import p000.up0;
import p000.y71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzya {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f27674a;

    /* JADX INFO: renamed from: b */
    public static final zztj f27675b;

    /* JADX INFO: renamed from: c */
    public static final WeakHashMap f27676c;

    /* JADX INFO: renamed from: d */
    public static final up0 f27677d;

    static {
        y71.m33617x("androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl", "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush", new String[0]);
        f27674a = new AtomicReference(jc2.f42923j);
        f27675b = new zztj();
        f27676c = new WeakHashMap();
        f27677d = new up0(14);
        new ArrayDeque();
        new ArrayDeque();
    }

    /* JADX INFO: renamed from: a */
    public static zzyu m19002a() {
        zzys zzysVarM19004c = m19004c();
        zzyu zzyuVar = zzysVarM19004c.f27694b;
        if (zzyuVar != null && zzyuVar != zzyi.f27680g) {
            return zzyuVar;
        }
        zzxt zzxtVar = zzyf.f27678g;
        UUID uuidM30282b = n85.f47944c.m30282b();
        String strM25282a = d85.m25282a(uuidM30282b);
        y71 y71Var = (y71) f27674a.get();
        if (!y71Var.isEmpty()) {
            y71Var.forEach(new p85(0));
        }
        return new zzyf(uuidM30282b, strM25282a, zzyf.f27678g, zzysVarM19004c);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX INFO: renamed from: b */
    public static zzyu m19003b(zzys zzysVar, zzyu zzyuVar) {
        boolean zMo18955a;
        zzysVar.getClass();
        zzyu zzyuVar2 = zzysVar.f27694b;
        if (zzyuVar2 != zzyuVar) {
            if (zzyuVar2 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    zMo18955a = Trace.isEnabled();
                } else {
                    zMo18955a = n65.f47879a.mo18955a(f27675b);
                }
                zzysVar.f27693a = zMo18955a;
            }
            if (zzysVar.f27693a) {
                if (zzyuVar2 != null) {
                    if (zzyuVar != null) {
                        if (zzyuVar2.zzb() == zzyuVar && zzyuVar2.zza() == Thread.currentThread()) {
                            Trace.endSection();
                        } else if (zzyuVar2 == zzyuVar.zzb() && zzyuVar.zza() == Thread.currentThread()) {
                            s60.m31983P(zzyuVar);
                        }
                    }
                    s60.m31982O(zzyuVar2);
                    if (zzyuVar != null) {
                        s60.m31981N(zzyuVar);
                    }
                } else if (zzyuVar != null) {
                    s60.m31981N(zzyuVar);
                }
            }
            if (zzyuVar2 != zzyuVar) {
                zzysVar.f27694b = zzyuVar;
                return zzyuVar2;
            }
        }
        return zzyuVar;
    }

    /* JADX INFO: renamed from: c */
    public static zzys m19004c() {
        return (zzys) f27677d.get();
    }
}
