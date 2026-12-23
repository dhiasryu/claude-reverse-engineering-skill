package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import p000.o10;

/* JADX INFO: loaded from: classes3.dex */
public final class zzatu extends Thread {

    /* JADX INFO: renamed from: a */
    public final BlockingQueue f16555a;

    /* JADX INFO: renamed from: b */
    public final zzatt f16556b;

    /* JADX INFO: renamed from: c */
    public final zzatk f16557c;

    /* JADX INFO: renamed from: e */
    public final zzatr f16559e;

    /* JADX INFO: renamed from: d */
    public volatile boolean f16558d = false;

    public zzatu(PriorityBlockingQueue priorityBlockingQueue, zzaup zzaupVar, zzauw zzauwVar, zzatr zzatrVar) {
        this.f16555a = priorityBlockingQueue;
        this.f16556b = zzaupVar;
        this.f16557c = zzauwVar;
        this.f16559e = zzatrVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m13723a() {
        zzatr zzatrVar = this.f16559e;
        zzaua zzauaVar = (zzaua) this.f16555a.take();
        SystemClock.elapsedRealtime();
        zzauaVar.m13726c();
        int i = 12;
        Object obj = null;
        try {
            try {
                try {
                    zzauaVar.m13724a("network-queue-take");
                    synchronized (zzauaVar.f16571e) {
                    }
                    TrafficStats.setThreadStatsTag(zzauaVar.f16570d);
                    zzatw zzatwVarMo12521a = this.f16556b.mo12521a(zzauaVar);
                    zzauaVar.m13724a("network-http-complete");
                    if (zzatwVarMo12521a.f16564e && zzauaVar.m13730g()) {
                        zzauaVar.m13725b("not-modified");
                        zzauaVar.m13732k();
                    } else {
                        zzaug zzaugVarMo12525h = zzauaVar.mo12525h(zzatwVarMo12521a);
                        zzauaVar.m13724a("network-parse-complete");
                        zzatj zzatjVar = zzaugVarMo12525h.f16591b;
                        if (zzatjVar != null) {
                            this.f16557c.mo13720p(zzauaVar.m13727d(), zzatjVar);
                            zzauaVar.m13724a("network-cache-written");
                        }
                        synchronized (zzauaVar.f16571e) {
                            zzauaVar.f16575i = true;
                        }
                        zzatrVar.m13722a(zzauaVar, zzaugVarMo12525h, null);
                        zzauaVar.m13731j(zzaugVarMo12525h);
                    }
                } catch (zzauj e) {
                    SystemClock.elapsedRealtime();
                    zzatrVar.getClass();
                    zzauaVar.m13724a("post-error");
                    zzatrVar.f16552a.f53997b.post(new o10(i, zzauaVar, new zzaug(e), obj));
                    zzauaVar.m13732k();
                }
            } catch (Exception e2) {
                zzaum.m13738b("Unhandled exception %s", e2.toString());
                zzauj zzaujVar = new zzauj(e2);
                SystemClock.elapsedRealtime();
                zzatrVar.getClass();
                zzauaVar.m13724a("post-error");
                zzatrVar.f16552a.f53997b.post(new o10(i, zzauaVar, new zzaug(zzaujVar), obj));
                zzauaVar.m13732k();
            }
            zzauaVar.m13726c();
        } catch (Throwable th) {
            zzauaVar.m13726c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                m13723a();
            } catch (InterruptedException unused) {
                if (this.f16558d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zzaum.m13738b("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
