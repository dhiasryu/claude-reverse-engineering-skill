package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlh {

    /* JADX INFO: renamed from: d */
    public static final zzla f20817d;

    /* JADX INFO: renamed from: e */
    public static final zzla f20818e;

    /* JADX INFO: renamed from: a */
    private final ExecutorService f20819a = zzamq.m9820Q("ExoPlayer:Loader:ProgressiveMediaPeriod");

    /* JADX INFO: renamed from: b */
    @Nullable
    private qy0<? extends zzlc> f20820b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private IOException f20821c;

    static {
        new zzla(0, -9223372036854775807L, null);
        new zzla(1, -9223372036854775807L, null);
        f20817d = new zzla(2, -9223372036854775807L, null);
        f20818e = new zzla(3, -9223372036854775807L, null);
    }

    public zzlh(String str) {
    }

    /* JADX INFO: renamed from: e */
    public static zzla m14791e(boolean z8, long j9) {
        return new zzla(z8 ? 1 : 0, j9, null);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m14792f() {
        return this.f20821c != null;
    }

    /* JADX INFO: renamed from: g */
    public final void m14793g() {
        this.f20821c = null;
    }

    /* JADX INFO: renamed from: h */
    public final <T extends zzlc> long m14794h(T t9, zzkz<T> zzkzVar, int i9) {
        Looper looperMyLooper = Looper.myLooper();
        zzakt.m9673e(looperMyLooper);
        this.f20821c = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        new qy0(this, looperMyLooper, t9, zzkzVar, i9, jElapsedRealtime).m8485b(0L);
        return jElapsedRealtime;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m14795i() {
        return this.f20820b != null;
    }

    /* JADX INFO: renamed from: j */
    public final void m14796j() {
        qy0<? extends zzlc> qy0Var = this.f20820b;
        zzakt.m9673e(qy0Var);
        qy0Var.m8486c(false);
    }

    /* JADX INFO: renamed from: k */
    public final void m14797k(@Nullable zzle zzleVar) {
        qy0<? extends zzlc> qy0Var = this.f20820b;
        if (qy0Var != null) {
            qy0Var.m8486c(true);
        }
        this.f20819a.execute(new sy0(zzleVar));
        this.f20819a.shutdown();
    }

    /* JADX INFO: renamed from: l */
    public final void m14798l(int i9) throws IOException {
        IOException iOException = this.f20821c;
        if (iOException != null) {
            throw iOException;
        }
        qy0<? extends zzlc> qy0Var = this.f20820b;
        if (qy0Var != null) {
            qy0Var.m8484a(i9);
        }
    }
}
