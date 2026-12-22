package com.google.android.gms.internal.ads;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvo extends Thread {

    /* JADX INFO: renamed from: a */
    private final BlockingQueue<zzwc<?>> f21563a;

    /* JADX INFO: renamed from: b */
    private final BlockingQueue<zzwc<?>> f21564b;

    /* JADX INFO: renamed from: c */
    private final zzvm f21565c;

    /* JADX INFO: renamed from: d */
    private volatile boolean f21566d = false;

    /* JADX INFO: renamed from: e */
    private final n41 f21567e;

    /* JADX INFO: renamed from: f */
    private final zzvt f21568f;

    /* JADX INFO: renamed from: g */
    private static final boolean f21562g = zzwo.f21637b;

    /* JADX WARN: Multi-variable type inference failed */
    public zzvo(BlockingQueue blockingQueue, BlockingQueue<zzwc<?>> blockingQueue2, BlockingQueue<zzwc<?>> blockingQueue3, zzvm zzvmVar, zzvt zzvtVar) {
        this.f21563a = blockingQueue;
        this.f21564b = blockingQueue2;
        this.f21565c = blockingQueue3;
        this.f21568f = zzvmVar;
        this.f21567e = new n41(this, blockingQueue2, zzvmVar, null);
    }

    /* JADX INFO: renamed from: c */
    private void m15118c() throws InterruptedException {
        zzwc<?> zzwcVarTake = this.f21563a.take();
        zzwcVarTake.m15133d("cache-queue-take");
        zzwcVarTake.m15135f(1);
        try {
            zzwcVarTake.m15142m();
            zzvl zzvlVarMo15116d = this.f21565c.mo15116d(zzwcVarTake.m15139j());
            if (zzvlVarMo15116d == null) {
                zzwcVarTake.m15133d("cache-miss");
                if (!this.f21567e.m8087c(zzwcVarTake)) {
                    this.f21564b.put(zzwcVarTake);
                }
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (zzvlVarMo15116d.m15113a(jCurrentTimeMillis)) {
                zzwcVarTake.m15133d("cache-hit-expired");
                zzwcVarTake.m15140k(zzvlVarMo15116d);
                if (!this.f21567e.m8087c(zzwcVarTake)) {
                    this.f21564b.put(zzwcVarTake);
                }
                return;
            }
            zzwcVarTake.m15133d("cache-hit");
            zzwi<?> zzwiVarMo5221s = zzwcVarTake.mo5221s(new zzvy(zzvlVarMo15116d.f21554a, zzvlVarMo15116d.f21560g));
            zzwcVarTake.m15133d("cache-hit-parsed");
            if (!zzwiVarMo5221s.m15157c()) {
                zzwcVarTake.m15133d("cache-parsing-failed");
                this.f21565c.mo15115b(zzwcVarTake.m15139j(), true);
                zzwcVarTake.m15140k(null);
                if (!this.f21567e.m8087c(zzwcVarTake)) {
                    this.f21564b.put(zzwcVarTake);
                }
                return;
            }
            if (zzvlVarMo15116d.f21559f < jCurrentTimeMillis) {
                zzwcVarTake.m15133d("cache-hit-refresh-needed");
                zzwcVarTake.m15140k(zzvlVarMo15116d);
                zzwiVarMo5221s.f21635d = true;
                if (this.f21567e.m8087c(zzwcVarTake)) {
                    this.f21568f.m15123a(zzwcVarTake, zzwiVarMo5221s, null);
                } else {
                    this.f21568f.m15123a(zzwcVarTake, zzwiVarMo5221s, new g41(this, zzwcVarTake));
                }
            } else {
                this.f21568f.m15123a(zzwcVarTake, zzwiVarMo5221s, null);
            }
        } finally {
            zzwcVarTake.m15135f(2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15119b() {
        this.f21566d = true;
        interrupt();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (f21562g) {
            zzwo.m15158a("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.f21565c.zzc();
        while (true) {
            try {
                m15118c();
            } catch (InterruptedException unused) {
                if (this.f21566d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zzwo.m15160c("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
