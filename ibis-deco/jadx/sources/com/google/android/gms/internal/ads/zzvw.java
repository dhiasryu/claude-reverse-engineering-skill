package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvw extends Thread {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<zzwc<?>> f21574a;

    /* JADX INFO: renamed from: b */
    private final zzvv f21575b;

    /* JADX INFO: renamed from: c */
    private final zzvm f21576c;

    /* JADX INFO: renamed from: d */
    private volatile boolean f21577d = false;

    /* JADX INFO: renamed from: e */
    private final zzvt f21578e;

    /* JADX WARN: Multi-variable type inference failed */
    public zzvw(BlockingQueue blockingQueue, BlockingQueue<zzwc<?>> blockingQueue2, zzvv zzvvVar, zzvm zzvmVar, zzvt zzvtVar) {
        this.f21574a = blockingQueue;
        this.f21575b = blockingQueue2;
        this.f21576c = zzvvVar;
        this.f21578e = zzvmVar;
    }

    /* JADX INFO: renamed from: b */
    private void m15127b() throws InterruptedException {
        zzwc<?> zzwcVarTake = this.f21574a.take();
        SystemClock.elapsedRealtime();
        zzwcVarTake.m15135f(3);
        try {
            zzwcVarTake.m15133d("network-queue-take");
            zzwcVarTake.m15142m();
            TrafficStats.setThreadStatsTag(zzwcVarTake.m15132c());
            zzvy zzvyVarMo5210a = this.f21575b.mo5210a(zzwcVarTake);
            zzwcVarTake.m15133d("network-http-complete");
            if (zzvyVarMo5210a.f21583e && zzwcVarTake.m15145r()) {
                zzwcVarTake.m15134e("not-modified");
                zzwcVarTake.m15149x();
                return;
            }
            zzwi<?> zzwiVarMo5221s = zzwcVarTake.mo5221s(zzvyVarMo5210a);
            zzwcVarTake.m15133d("network-parse-complete");
            if (zzwiVarMo5221s.f21633b != null) {
                this.f21576c.mo15114a(zzwcVarTake.m15139j(), zzwiVarMo5221s.f21633b);
                zzwcVarTake.m15133d("network-cache-written");
            }
            zzwcVarTake.m15144q();
            this.f21578e.m15123a(zzwcVarTake, zzwiVarMo5221s, null);
            zzwcVarTake.m15148w(zzwiVarMo5221s);
        } catch (zzwl e9) {
            SystemClock.elapsedRealtime();
            this.f21578e.m15124b(zzwcVarTake, e9);
            zzwcVarTake.m15149x();
        } catch (Exception e10) {
            zzwo.m15161d(e10, "Unhandled exception %s", e10.toString());
            zzwl zzwlVar = new zzwl(e10);
            SystemClock.elapsedRealtime();
            this.f21578e.m15124b(zzwcVarTake, zzwlVar);
            zzwcVarTake.m15149x();
        } finally {
            zzwcVarTake.m15135f(4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15128a() {
        this.f21577d = true;
        interrupt();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                m15127b();
            } catch (InterruptedException unused) {
                if (this.f21577d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zzwo.m15160c("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
