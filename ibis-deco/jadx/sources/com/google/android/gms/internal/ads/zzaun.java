package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaun {

    /* JADX INFO: renamed from: a */
    private final ExecutorService f14919a = zzave.m10201b("Loader:ExtractorMediaPeriod");

    /* JADX INFO: renamed from: b */
    private HandlerC4470b8<? extends zzaul> f14920b;

    /* JADX INFO: renamed from: c */
    private IOException f14921c;

    public zzaun(String str) {
    }

    /* JADX INFO: renamed from: e */
    public final <T extends zzaul> long m10135e(T t9, zzauj<T> zzaujVar, int i9) {
        Looper looperMyLooper = Looper.myLooper();
        zzaup.m10145d(looperMyLooper != null);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        new HandlerC4470b8(this, looperMyLooper, t9, zzaujVar, i9, jElapsedRealtime).m6971b(0L);
        return jElapsedRealtime;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m10136f() {
        return this.f14920b != null;
    }

    /* JADX INFO: renamed from: g */
    public final void m10137g() {
        this.f14920b.m6972c(false);
    }

    /* JADX INFO: renamed from: h */
    public final void m10138h(Runnable runnable) {
        HandlerC4470b8<? extends zzaul> handlerC4470b8 = this.f14920b;
        if (handlerC4470b8 != null) {
            handlerC4470b8.m6972c(true);
        }
        this.f14919a.execute(runnable);
        this.f14919a.shutdown();
    }

    /* JADX INFO: renamed from: i */
    public final void m10139i(int i9) throws IOException {
        IOException iOException = this.f14921c;
        if (iOException != null) {
            throw iOException;
        }
        HandlerC4470b8<? extends zzaul> handlerC4470b8 = this.f14920b;
        if (handlerC4470b8 != null) {
            handlerC4470b8.m6970a(handlerC4470b8.f8145c);
        }
    }
}
