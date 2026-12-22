package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzahs {

    /* JADX INFO: renamed from: a */
    private final zzahr f14203a;

    /* JADX INFO: renamed from: b */
    private final zzahq f14204b;

    /* JADX INFO: renamed from: c */
    private final zzaku f14205c;

    /* JADX INFO: renamed from: d */
    private int f14206d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private Object f14207e;

    /* JADX INFO: renamed from: f */
    private final Looper f14208f;

    /* JADX INFO: renamed from: g */
    private boolean f14209g;

    /* JADX INFO: renamed from: h */
    private boolean f14210h;

    /* JADX INFO: renamed from: i */
    private boolean f14211i;

    public zzahs(zzahq zzahqVar, zzahr zzahrVar, zzaiq zzaiqVar, int i9, zzaku zzakuVar, Looper looper) {
        this.f14204b = zzahqVar;
        this.f14203a = zzahrVar;
        this.f14208f = looper;
        this.f14205c = zzakuVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzahr m9560a() {
        return this.f14203a;
    }

    /* JADX INFO: renamed from: b */
    public final zzahs m9561b(int i9) {
        zzakt.m9672d(!this.f14209g);
        this.f14206d = i9;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final int m9562c() {
        return this.f14206d;
    }

    /* JADX INFO: renamed from: d */
    public final zzahs m9563d(@Nullable Object obj) {
        zzakt.m9672d(!this.f14209g);
        this.f14207e = obj;
        return this;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final Object m9564e() {
        return this.f14207e;
    }

    /* JADX INFO: renamed from: f */
    public final Looper m9565f() {
        return this.f14208f;
    }

    /* JADX INFO: renamed from: g */
    public final zzahs m9566g() {
        zzakt.m9672d(!this.f14209g);
        this.f14209g = true;
        this.f14204b.mo8952b(this);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized boolean m9567h() {
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m9568i(boolean z8) {
        this.f14210h = z8 | this.f14210h;
        this.f14211i = true;
        notifyAll();
    }

    /* JADX INFO: renamed from: j */
    public final synchronized boolean m9569j(long j9) throws InterruptedException, TimeoutException {
        zzakt.m9672d(this.f14209g);
        zzakt.m9672d(this.f14208f.getThread() != Thread.currentThread());
        long jElapsedRealtime = 2000;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() + 2000;
        while (!this.f14211i) {
            if (jElapsedRealtime <= 0) {
                throw new TimeoutException("Message delivery timed out.");
            }
            wait(jElapsedRealtime);
            jElapsedRealtime = jElapsedRealtime2 - SystemClock.elapsedRealtime();
        }
        return this.f14210h;
    }
}
