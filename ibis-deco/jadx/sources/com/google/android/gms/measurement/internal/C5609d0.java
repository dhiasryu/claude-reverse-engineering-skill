package com.google.android.gms.measurement.internal;

import android.os.Process;
import androidx.annotation.GuardedBy;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.d0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5609d0 extends Thread {

    /* JADX INFO: renamed from: a */
    private final Object f22619a;

    /* JADX INFO: renamed from: b */
    private final BlockingQueue<C5603c0<?>> f22620b;

    /* JADX INFO: renamed from: c */
    @GuardedBy("threadLifeCycleLock")
    private boolean f22621c = false;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfs f22622d;

    public C5609d0(zzfs zzfsVar, String str, BlockingQueue<C5603c0<?>> blockingQueue) {
        this.f22622d = zzfsVar;
        Preconditions.m6390k(str);
        Preconditions.m6390k(blockingQueue);
        this.f22619a = new Object();
        this.f22620b = blockingQueue;
        setName(str);
    }

    /* JADX INFO: renamed from: b */
    private final void m16967b() {
        synchronized (this.f22622d.f23302i) {
            if (!this.f22621c) {
                this.f22622d.f23303j.release();
                this.f22622d.f23302i.notifyAll();
                if (this == this.f22622d.f23296c) {
                    this.f22622d.f23296c = null;
                } else if (this == this.f22622d.f23297d) {
                    this.f22622d.f23297d = null;
                } else {
                    this.f22622d.f22966a.mo17108p().m17251q().m17236a("Current scheduler thread is neither worker nor network");
                }
                this.f22621c = true;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private final void m16968c(InterruptedException interruptedException) {
        this.f22622d.f22966a.mo17108p().m17256v().m17237b(String.valueOf(getName()).concat(" was interrupted"), interruptedException);
    }

    /* JADX INFO: renamed from: a */
    public final void m16969a() {
        synchronized (this.f22619a) {
            this.f22619a.notifyAll();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z8 = false;
        while (!z8) {
            try {
                this.f22622d.f23303j.acquire();
                z8 = true;
            } catch (InterruptedException e9) {
                m16968c(e9);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                C5603c0<?> c5603c0Poll = this.f22620b.poll();
                if (c5603c0Poll == null) {
                    synchronized (this.f22619a) {
                        if (this.f22620b.peek() == null) {
                            zzfs.m17299A(this.f22622d);
                            try {
                                this.f22619a.wait(30000L);
                            } catch (InterruptedException e10) {
                                m16968c(e10);
                            }
                        }
                    }
                    synchronized (this.f22622d.f23302i) {
                        if (this.f22620b.peek() == null) {
                            break;
                        }
                    }
                } else {
                    Process.setThreadPriority(true != c5603c0Poll.f22602b ? 10 : threadPriority);
                    c5603c0Poll.run();
                }
            }
            if (this.f22622d.f22966a.m17352y().m17122A(null, zzdy.f23188l0)) {
                m16967b();
            }
            m16967b();
        } catch (Throwable th) {
            m16967b();
            throw th;
        }
    }
}
