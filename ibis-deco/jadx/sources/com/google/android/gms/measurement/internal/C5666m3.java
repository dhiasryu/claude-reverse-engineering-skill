package com.google.android.gms.measurement.internal;

import android.app.ActivityManager;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzob;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.m3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5666m3 {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzkd f22819a;

    C5666m3(zzkd zzkdVar) {
        this.f22819a = zzkdVar;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    final void m17072a() {
        this.f22819a.mo17070f();
        if (this.f22819a.f22966a.m17325F().m17101u(this.f22819a.f22966a.mo17106c().mo6632a())) {
            this.f22819a.f22966a.m17325F().f22954l.m17263a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                this.f22819a.f22966a.mo17108p().m17255u().m17236a("Detected application was in foreground");
                m17074c(this.f22819a.f22966a.mo17106c().mo6632a(), false);
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    final void m17073b(long j9, boolean z8) {
        this.f22819a.mo17070f();
        this.f22819a.m17494r();
        if (this.f22819a.f22966a.m17325F().m17101u(j9)) {
            this.f22819a.f22966a.m17325F().f22954l.m17263a(true);
        }
        this.f22819a.f22966a.m17325F().f22957o.m17268b(j9);
        if (this.f22819a.f22966a.m17325F().f22954l.m17264b()) {
            m17074c(j9, z8);
        }
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: c */
    final void m17074c(long j9, boolean z8) {
        this.f22819a.mo17070f();
        if (this.f22819a.f22966a.m17345m()) {
            this.f22819a.f22966a.m17325F().f22957o.m17268b(j9);
            this.f22819a.f22966a.mo17108p().m17255u().m17237b("Session started, time", Long.valueOf(this.f22819a.f22966a.mo17106c().mo6633b()));
            Long lValueOf = Long.valueOf(j9 / 1000);
            this.f22819a.f22966a.m17327I().m17385N("auto", "_sid", lValueOf, j9);
            this.f22819a.f22966a.m17325F().f22954l.m17263a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", lValueOf.longValue());
            if (this.f22819a.f22966a.m17352y().m17122A(null, zzdy.f23176f0) && z8) {
                bundle.putLong("_aib", 1L);
            }
            this.f22819a.f22966a.m17327I().m17407u("auto", "_s", j9, bundle);
            zzob.m16782b();
            if (this.f22819a.f22966a.m17352y().m17122A(null, zzdy.f23184j0)) {
                String strM17273a = this.f22819a.f22966a.m17325F().f22962t.m17273a();
                if (TextUtils.isEmpty(strM17273a)) {
                    return;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("_ffr", strM17273a);
                this.f22819a.f22966a.m17327I().m17407u("auto", "_ssr", j9, bundle2);
            }
        }
    }
}
