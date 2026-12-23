package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p000.vb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdhd extends zzdka {

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f20385b;

    /* JADX INFO: renamed from: c */
    public final Clock f20386c;

    /* JADX INFO: renamed from: d */
    public final zzeaw f20387d;

    /* JADX INFO: renamed from: e */
    public long f20388e;

    /* JADX INFO: renamed from: f */
    public long f20389f;

    /* JADX INFO: renamed from: g */
    public long f20390g;

    /* JADX INFO: renamed from: h */
    public long f20391h;

    /* JADX INFO: renamed from: i */
    public boolean f20392i;

    /* JADX INFO: renamed from: j */
    public ScheduledFuture f20393j;

    /* JADX INFO: renamed from: k */
    public ScheduledFuture f20394k;

    public zzdhd(ScheduledExecutorService scheduledExecutorService, Clock clock, zzeaw zzeawVar) {
        super(Collections.EMPTY_SET);
        this.f20388e = -1L;
        this.f20389f = -1L;
        this.f20390g = -1L;
        this.f20391h = -1L;
        this.f20392i = false;
        this.f20385b = scheduledExecutorService;
        this.f20386c = clock;
        this.f20387d = zzeawVar;
    }

    /* JADX INFO: renamed from: C0 */
    public final synchronized void m14971C0(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.f20392i) {
                long j = this.f20390g;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.f20390g = millis;
                return;
            }
            long jMo13074b = this.f20386c.mo13074b();
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18056ef)).booleanValue();
            long j2 = this.f20388e;
            if (zBooleanValue) {
                if (jMo13074b >= j2 || j2 - jMo13074b > millis) {
                    m14973E0(millis);
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17576Cf)).booleanValue()) {
                        zzeav zzeavVarM15200a = this.f20387d.m15200a();
                        zzeavVarM15200a.m15196b("action", "rtnc");
                        zzeavVarM15200a.m15199e();
                    }
                }
            } else if (jMo13074b > j2 || j2 - jMo13074b > millis) {
                m14973E0(millis);
            }
        }
    }

    /* JADX INFO: renamed from: D0 */
    public final synchronized void m14972D0(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.f20392i) {
                long j = this.f20391h;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.f20391h = millis;
                return;
            }
            long jMo13074b = this.f20386c.mo13074b();
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18056ef)).booleanValue();
            long j2 = this.f20389f;
            if (zBooleanValue) {
                if (jMo13074b == j2) {
                    com.google.android.gms.ads.internal.util.zze.m12562i("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.f20389f;
                if (jMo13074b >= j3 || j3 - jMo13074b > millis) {
                    m14974F0(millis);
                }
            } else if (jMo13074b > j2 || j2 - jMo13074b > millis) {
                m14974F0(millis);
            }
        }
    }

    /* JADX INFO: renamed from: E0 */
    public final synchronized void m14973E0(long j) {
        try {
            ScheduledFuture scheduledFuture = this.f20393j;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.f20393j.cancel(false);
            }
            this.f20388e = this.f20386c.mo13074b() + j;
            this.f20393j = this.f20385b.schedule(new vb4(this, 1), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: F0 */
    public final synchronized void m14974F0(long j) {
        try {
            ScheduledFuture scheduledFuture = this.f20394k;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.f20394k.cancel(false);
            }
            this.f20389f = this.f20386c.mo13074b() + j;
            this.f20394k = this.f20385b.schedule(new vb4(this, 2), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: L */
    public final synchronized void m14975L() {
        this.f20392i = false;
        m14973E0(0L);
    }
}
