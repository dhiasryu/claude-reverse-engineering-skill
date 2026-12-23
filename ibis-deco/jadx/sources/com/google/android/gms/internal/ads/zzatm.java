package com.google.android.gms.internal.ads;

import android.os.Process;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import p000.dk2;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzatm extends Thread {

    /* JADX INFO: renamed from: a */
    public final BlockingQueue f16544a;

    /* JADX INFO: renamed from: b */
    public final BlockingQueue f16545b;

    /* JADX INFO: renamed from: c */
    public final zzatk f16546c;

    /* JADX INFO: renamed from: e */
    public final dk2 f16548e;

    /* JADX INFO: renamed from: f */
    public final zzatr f16549f;

    /* JADX INFO: renamed from: g */
    public static final boolean f16543g = zzaum.f16594a;

    /* JADX INFO: renamed from: d */
    public volatile boolean f16547d = false;

    public zzatm(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, zzauw zzauwVar, zzatr zzatrVar) {
        this.f16544a = priorityBlockingQueue;
        this.f16545b = priorityBlockingQueue2;
        this.f16546c = zzauwVar;
        this.f16549f = zzatrVar;
        this.f16548e = new dk2(this, priorityBlockingQueue2, zzatrVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m13721a() {
        zzatr zzatrVar = this.f16549f;
        BlockingQueue blockingQueue = this.f16545b;
        dk2 dk2Var = this.f16548e;
        zzaua zzauaVar = (zzaua) this.f16544a.take();
        zzauaVar.m13724a("cache-queue-take");
        zzauaVar.m13726c();
        try {
            synchronized (zzauaVar.f16571e) {
            }
            zzatk zzatkVar = this.f16546c;
            zzatj zzatjVarMo13718a = zzatkVar.mo13718a(zzauaVar.m13727d());
            if (zzatjVarMo13718a == null) {
                zzauaVar.m13724a("cache-miss");
                if (!dk2Var.m25389N(zzauaVar)) {
                    blockingQueue.put(zzauaVar);
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z = false;
                if (zzatjVarMo13718a.f16539e < jCurrentTimeMillis) {
                    zzauaVar.m13724a("cache-hit-expired");
                    zzauaVar.f16576j = zzatjVarMo13718a;
                    if (!dk2Var.m25389N(zzauaVar)) {
                        blockingQueue.put(zzauaVar);
                    }
                } else {
                    zzauaVar.m13724a("cache-hit");
                    zzaug zzaugVarMo12525h = zzauaVar.mo12525h(new zzatw(200, zzatjVarMo13718a.f16535a, zzatjVarMo13718a.f16541g, false));
                    zzauaVar.m13724a("cache-hit-parsed");
                    if (!(zzaugVarMo12525h.f16592c == null)) {
                        zzauaVar.m13724a("cache-parsing-failed");
                        zzatkVar.mo13719o(zzauaVar.m13727d());
                        zzauaVar.f16576j = null;
                        if (!dk2Var.m25389N(zzauaVar)) {
                            blockingQueue.put(zzauaVar);
                        }
                    } else if (zzatjVarMo13718a.f16540f < jCurrentTimeMillis) {
                        zzauaVar.m13724a("cache-hit-refresh-needed");
                        zzauaVar.f16576j = zzatjVarMo13718a;
                        zzaugVarMo12525h.f16593d = true;
                        if (dk2Var.m25389N(zzauaVar)) {
                            zzatrVar.m13722a(zzauaVar, zzaugVarMo12525h, null);
                        } else {
                            zzatrVar.m13722a(zzauaVar, zzaugVarMo12525h, new wu4(this, zzauaVar, z, 26));
                        }
                    } else {
                        zzatrVar.m13722a(zzauaVar, zzaugVarMo12525h, null);
                    }
                }
            }
            zzauaVar.m13726c();
        } catch (Throwable th) {
            zzauaVar.m13726c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (f16543g) {
            zzaum.m13737a("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.f16546c.mo13717L();
        while (true) {
            try {
                m13721a();
            } catch (InterruptedException unused) {
                if (this.f16547d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zzaum.m13738b("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
