package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.Clock;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzddr extends zzdgm<zzdds> {

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f17445b;

    /* JADX INFO: renamed from: c */
    private final Clock f17446c;

    /* JADX INFO: renamed from: d */
    private long f17447d;

    /* JADX INFO: renamed from: e */
    private long f17448e;

    /* JADX INFO: renamed from: f */
    private boolean f17449f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private ScheduledFuture<?> f17450g;

    public zzddr(ScheduledExecutorService scheduledExecutorService, Clock clock) {
        super(Collections.emptySet());
        this.f17447d = -1L;
        this.f17448e = -1L;
        this.f17449f = false;
        this.f17445b = scheduledExecutorService;
        this.f17446c = clock;
    }

    /* JADX INFO: renamed from: K0 */
    private final synchronized void m12189K0(long j9) {
        ScheduledFuture<?> scheduledFuture = this.f17450g;
        if (scheduledFuture != null && !scheduledFuture.isDone()) {
            this.f17450g.cancel(true);
        }
        this.f17447d = this.f17446c.mo6633b() + j9;
        this.f17450g = this.f17445b.schedule(new RunnableC5380zs(this, null), j9, TimeUnit.MILLISECONDS);
    }

    /* JADX INFO: renamed from: E0 */
    public final synchronized void m12190E0(int i9) {
        if (i9 <= 0) {
            return;
        }
        long millis = TimeUnit.SECONDS.toMillis(i9);
        if (this.f17449f) {
            long j9 = this.f17448e;
            if (j9 <= 0 || millis >= j9) {
                millis = j9;
            }
            this.f17448e = millis;
            return;
        }
        long jMo6633b = this.f17446c.mo6633b();
        long j10 = this.f17447d;
        if (jMo6633b > j10 || j10 - this.f17446c.mo6633b() > millis) {
            m12189K0(millis);
        }
    }

    public final synchronized void zza() {
        if (this.f17449f) {
            return;
        }
        ScheduledFuture<?> scheduledFuture = this.f17450g;
        if (scheduledFuture == null || scheduledFuture.isCancelled()) {
            this.f17448e = -1L;
        } else {
            this.f17450g.cancel(true);
            this.f17448e = this.f17447d - this.f17446c.mo6633b();
        }
        this.f17449f = true;
    }

    public final synchronized void zzb() {
        if (this.f17449f) {
            if (this.f17448e > 0 && this.f17450g.isCancelled()) {
                m12189K0(this.f17448e);
            }
            this.f17449f = false;
        }
    }

    public final synchronized void zzc() {
        this.f17449f = false;
        m12189K0(0L);
    }
}
