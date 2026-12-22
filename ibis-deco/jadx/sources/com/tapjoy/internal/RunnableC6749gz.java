package com.tapjoy.internal;

import androidx.work.PeriodicWorkRequest;
import java.io.File;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.tapjoy.internal.gz */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC6749gz implements Runnable {

    /* JADX INFO: renamed from: a */
    final C6764hn f27828a;

    /* JADX INFO: renamed from: b */
    InterfaceC6613by f27829b;

    /* JADX INFO: renamed from: c */
    private final Object f27830c;

    /* JADX INFO: renamed from: d */
    private final Thread f27831d;

    /* JADX INFO: renamed from: e */
    private boolean f27832e;

    public RunnableC6749gz(File file) {
        C6764hn c6764hn = new C6764hn(file);
        this.f27828a = c6764hn;
        this.f27830c = c6764hn;
        c6764hn.m22141a();
        Thread thread = new Thread(this, "5Rocks");
        this.f27831d = thread;
        thread.start();
    }

    /* JADX INFO: renamed from: a */
    private void m22014a(long j9) {
        if (j9 > 0) {
            synchronized (this.f27830c) {
                this.f27832e = false;
                this.f27830c.wait(j9);
            }
            return;
        }
        synchronized (this.f27830c) {
            this.f27832e = false;
            if (this.f27829b == null || this.f27828a.m22145b()) {
                this.f27830c.wait();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        while (true) {
            long j9 = 0;
            while (this.f27829b != null && this.f27828a.m22141a() > 0 && j9 <= 0) {
                try {
                    if (this.f27828a.m22141a() > 10000) {
                        C6764hn c6764hn = this.f27828a;
                        c6764hn.m22142a(c6764hn.m22141a() - 10000);
                    }
                    C6692ew c6692ewM22144b = this.f27828a.m22144b(0);
                    if (c6692ewM22144b == null) {
                        break;
                    }
                    C6705fi c6705fi = c6692ewM22144b.f27424w;
                    if (c6705fi != null && c6705fi.f27604G == null) {
                        C6766hp.f27974c.await(3L, TimeUnit.SECONDS);
                    }
                    if (!C6849u.m22397c()) {
                        C6766hp.f27973b.await(3L, TimeUnit.SECONDS);
                    }
                    long jMin = (this.f27832e || c6692ewM22144b.f27415n == EnumC6695ez.APP || this.f27828a.m22141a() >= 100 || c6692ewM22144b.f27417p.longValue() > System.currentTimeMillis()) ? 0L : Math.min(Math.max((c6692ewM22144b.f27417p.longValue() + 60000) - System.currentTimeMillis(), 0L), 60000L);
                    if (jMin <= 0) {
                        C6790im c6790im = new C6790im();
                        c6790im.m22227a(c6692ewM22144b);
                        for (int i9 = 1; i9 < 100 && i9 < this.f27828a.m22141a(); i9++) {
                            C6692ew c6692ewM22144b2 = this.f27828a.m22144b(i9);
                            if (c6692ewM22144b2 == null || !c6790im.m22227a(c6692ewM22144b2)) {
                                break;
                                break;
                            }
                        }
                        try {
                            c6790im.m22228g();
                            this.f27829b.mo21618a(c6790im);
                            this.f27828a.m22142a(c6790im.m22228g());
                            c6790im.m22228g();
                        } catch (Exception unused) {
                            c6790im.m22228g();
                            j9 = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
                        }
                    }
                    j9 = jMin;
                } catch (InterruptedException | Exception unused2) {
                    return;
                }
            }
            this.f27828a.flush();
            m22014a(j9);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m22016a(boolean z8) {
        synchronized (this.f27830c) {
            this.f27832e = z8;
            this.f27830c.notify();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22015a() {
        if (this.f27829b == null || this.f27828a.m22145b()) {
            return;
        }
        m22016a(true);
    }
}
