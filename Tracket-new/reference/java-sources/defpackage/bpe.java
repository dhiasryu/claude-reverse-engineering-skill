package defpackage;

import android.os.SystemClock;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bpe extends pp5 {
    public final ScheduledExecutorService B;
    public final wd2 D;
    public final lye E;
    public long F;
    public long G;
    public long H;
    public long I;
    public boolean J;
    public ScheduledFuture K;
    public ScheduledFuture L;

    public bpe(ScheduledExecutorService scheduledExecutorService, wd2 wd2Var, lye lyeVar) {
        super(Collections.EMPTY_SET);
        this.F = -1L;
        this.G = -1L;
        this.H = -1L;
        this.I = -1L;
        this.J = false;
        this.B = scheduledExecutorService;
        this.D = wd2Var;
        this.E = lyeVar;
    }

    public final synchronized void E() {
        this.J = false;
        j1(0L);
    }

    public final synchronized void h1(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        wxe.a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.J) {
                long j = this.H;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.H = millis;
                return;
            }
            this.D.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            iud iudVar = lud.bf;
            kmd kmdVar = kmd.e;
            boolean zBooleanValue = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
            long j2 = this.F;
            if (zBooleanValue) {
                if (jElapsedRealtime >= j2 || j2 - jElapsedRealtime > millis) {
                    j1(millis);
                    if (((Boolean) kmdVar.c.a(lud.zf)).booleanValue()) {
                        nj9 nj9VarA = this.E.a();
                        nj9VarA.u("action", "rtnc");
                        nj9VarA.y();
                    }
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                j1(millis);
            }
        }
    }

    public final synchronized void i1(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        wxe.a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.J) {
                long j = this.I;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.I = millis;
                return;
            }
            this.D.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.bf)).booleanValue();
            long j2 = this.G;
            if (zBooleanValue) {
                if (jElapsedRealtime == j2) {
                    wxe.a("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.G;
                if (jElapsedRealtime >= j3 || j3 - jElapsedRealtime > millis) {
                    l1(millis);
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                l1(millis);
            }
        }
    }

    public final synchronized void j1(long j) {
        ScheduledFuture scheduledFuture = this.K;
        if (scheduledFuture != null && !scheduledFuture.isDone()) {
            this.K.cancel(false);
        }
        this.D.getClass();
        this.F = SystemClock.elapsedRealtime() + j;
        this.K = this.B.schedule(new iee(this, (byte) 1), j, TimeUnit.MILLISECONDS);
    }

    public final synchronized void l1(long j) {
        ScheduledFuture scheduledFuture = this.L;
        if (scheduledFuture != null && !scheduledFuture.isDone()) {
            this.L.cancel(false);
        }
        this.D.getClass();
        this.G = SystemClock.elapsedRealtime() + j;
        this.L = this.B.schedule(new iee(this, (byte) 2), j, TimeUnit.MILLISECONDS);
    }
}
