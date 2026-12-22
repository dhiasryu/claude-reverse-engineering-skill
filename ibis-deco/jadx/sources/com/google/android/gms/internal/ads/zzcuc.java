package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcuc implements zzaww {

    /* JADX INFO: renamed from: a */
    private final ScheduledExecutorService f17062a;

    /* JADX INFO: renamed from: b */
    private final Clock f17063b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private ScheduledFuture<?> f17064c;

    /* JADX INFO: renamed from: d */
    private long f17065d = -1;

    /* JADX INFO: renamed from: e */
    private long f17066e = -1;

    /* JADX INFO: renamed from: f */
    private Runnable f17067f = null;

    /* JADX INFO: renamed from: g */
    private boolean f17068g = false;

    public zzcuc(ScheduledExecutorService scheduledExecutorService, Clock clock) {
        this.f17062a = scheduledExecutorService;
        this.f17063b = clock;
        com.google.android.gms.ads.internal.zzt.m5456g().m10292b(this);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m12007a(int i9, Runnable runnable) {
        this.f17067f = runnable;
        long j9 = i9;
        this.f17065d = this.f17063b.mo6633b() + j9;
        this.f17064c = this.f17062a.schedule(runnable, j9, TimeUnit.MILLISECONDS);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    final synchronized void m12008c() {
        if (this.f17068g) {
            return;
        }
        ScheduledFuture<?> scheduledFuture = this.f17064c;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            this.f17066e = -1L;
        } else {
            this.f17064c.cancel(true);
            this.f17066e = this.f17065d - this.f17063b.mo6633b();
        }
        this.f17068g = true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    final synchronized void m12009d() {
        ScheduledFuture<?> scheduledFuture;
        if (this.f17068g) {
            if (this.f17066e > 0 && (scheduledFuture = this.f17064c) != null && scheduledFuture.isCancelled()) {
                this.f17064c = this.f17062a.schedule(this.f17067f, this.f17066e, TimeUnit.MILLISECONDS);
            }
            this.f17068g = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaww
    /* JADX INFO: renamed from: b */
    public final void mo7702b(boolean z8) {
        if (z8) {
            m12009d();
        } else {
            m12008c();
        }
    }
}
