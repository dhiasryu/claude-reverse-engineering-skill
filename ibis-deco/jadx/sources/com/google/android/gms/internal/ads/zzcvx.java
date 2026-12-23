package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p000.jk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvx implements zzbgl {

    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService f19882a;

    /* JADX INFO: renamed from: b */
    public final Clock f19883b;

    /* JADX INFO: renamed from: c */
    public ScheduledFuture f19884c;

    /* JADX INFO: renamed from: d */
    public long f19885d = -1;

    /* JADX INFO: renamed from: e */
    public long f19886e = -1;

    /* JADX INFO: renamed from: f */
    public jk4 f19887f = null;

    /* JADX INFO: renamed from: g */
    public boolean f19888g = false;

    public zzcvx(ScheduledExecutorService scheduledExecutorService, DefaultClock defaultClock) {
        this.f19882a = scheduledExecutorService;
        this.f19883b = defaultClock;
        com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14168b(this);
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    /* JADX INFO: renamed from: P */
    public final void mo1118P(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                try {
                    if (this.f19888g) {
                        if (this.f19886e > 0 && (scheduledFuture = this.f19884c) != null && scheduledFuture.isCancelled()) {
                            this.f19884c = this.f19882a.schedule(this.f19887f, this.f19886e, TimeUnit.MILLISECONDS);
                        }
                        this.f19888g = false;
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (this) {
            try {
                if (this.f19888g) {
                    return;
                }
                ScheduledFuture scheduledFuture2 = this.f19884c;
                if (scheduledFuture2 == null || scheduledFuture2.isDone()) {
                    this.f19886e = -1L;
                } else {
                    this.f19884c.cancel(true);
                    this.f19886e = this.f19885d - this.f19883b.mo13074b();
                }
                this.f19888g = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
