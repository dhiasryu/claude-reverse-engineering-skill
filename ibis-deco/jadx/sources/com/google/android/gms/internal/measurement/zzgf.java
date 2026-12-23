package com.google.android.gms.internal.measurement;

import com.google.android.gms.measurement.internal.zzii;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p000.C4745jp;
import p000.jm4;
import p000.lm4;
import p000.nm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgf extends com.google.android.gms.measurement.internal.zzjl {

    /* JADX INFO: renamed from: c */
    public nm4 f27360c;

    /* JADX INFO: renamed from: d */
    public nm4 f27361d;

    /* JADX INFO: renamed from: e */
    public final PriorityBlockingQueue f27362e;

    /* JADX INFO: renamed from: f */
    public final LinkedBlockingQueue f27363f;

    /* JADX INFO: renamed from: g */
    public final jm4 f27364g;

    /* JADX INFO: renamed from: h */
    public final jm4 f27365h;

    /* JADX INFO: renamed from: i */
    public final Object f27366i;

    /* JADX INFO: renamed from: j */
    public final Semaphore f27367j;

    /* JADX INFO: renamed from: k */
    public static final AtomicLong f27359k = new AtomicLong(Long.MIN_VALUE);

    public zzgf(zzii zziiVar) {
        super(zziiVar);
        this.f27366i = new Object();
        this.f27367j = new Semaphore(2);
        this.f27362e = new PriorityBlockingQueue();
        this.f27363f = new LinkedBlockingQueue();
        this.f27364g = new jm4(this, "Thread death: Uncaught exception on worker thread");
        this.f27365h = new jm4(this, "Thread death: Uncaught exception on network thread");
    }

    /* JADX INFO: renamed from: k */
    public final void m18209k(lm4 lm4Var) {
        synchronized (this.f27366i) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.f27362e;
                priorityBlockingQueue.add(lm4Var);
                nm4 nm4Var = this.f27360c;
                if (nm4Var == null) {
                    nm4 nm4Var2 = new nm4(this, "Measurement Worker", priorityBlockingQueue);
                    this.f27360c = nm4Var2;
                    nm4Var2.setUncaughtExceptionHandler(this.f27364g);
                    this.f27360c.start();
                } else {
                    Object obj = nm4Var.f48356a;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m18210l() {
        if (Thread.currentThread() == this.f27361d) {
            return;
        }
        C4745jp.m28050f("Call expected from network thread");
    }

    /* JADX INFO: renamed from: m */
    public final void m18211m() {
        if (Thread.currentThread() != this.f27360c) {
            return;
        }
        C4745jp.m28050f("Call not expected from worker thread");
    }

    /* JADX INFO: renamed from: n */
    public final boolean m18212n() {
        return Thread.currentThread() == this.f27360c;
    }

    /* JADX INFO: renamed from: o */
    public final lm4 m18213o(Callable callable) {
        m19516h();
        lm4 lm4Var = new lm4(this, callable, false);
        if (Thread.currentThread() != this.f27360c) {
            m18209k(lm4Var);
            return lm4Var;
        }
        if (!this.f27362e.isEmpty()) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("Callable skipped the worker queue.");
        }
        lm4Var.run();
        return lm4Var;
    }

    /* JADX INFO: renamed from: p */
    public final lm4 m18214p(Callable callable) {
        m19516h();
        lm4 lm4Var = new lm4(this, callable, true);
        if (Thread.currentThread() == this.f27360c) {
            lm4Var.run();
            return lm4Var;
        }
        m18209k(lm4Var);
        return lm4Var;
    }

    /* JADX INFO: renamed from: q */
    public final void m18215q(Runnable runnable) {
        m19516h();
        m18209k(new lm4(this, runnable, false, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: r */
    public final Object m18216r(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            zzgf zzgfVar = this.f28504a.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                com.google.android.gms.measurement.internal.zzhf zzhfVar = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                zzhfVar.f28395i.m19444a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28395i.m19444a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    /* JADX INFO: renamed from: s */
    public final void m18217s(Runnable runnable) {
        m19516h();
        m18209k(new lm4(this, runnable, true, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: t */
    public final void m18218t(Runnable runnable) {
        m19516h();
        lm4 lm4Var = new lm4(this, runnable, false, "Task exception on network thread");
        synchronized (this.f27366i) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.f27363f;
                linkedBlockingQueue.add(lm4Var);
                nm4 nm4Var = this.f27361d;
                if (nm4Var == null) {
                    nm4 nm4Var2 = new nm4(this, "Measurement Network", linkedBlockingQueue);
                    this.f27361d = nm4Var2;
                    nm4Var2.setUncaughtExceptionHandler(this.f27365h);
                    this.f27361d.start();
                } else {
                    Object obj = nm4Var.f48356a;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzjk
    /* JADX INFO: renamed from: f */
    public final void mo18207f() {
        if (Thread.currentThread() == this.f27360c) {
            return;
        }
        C4745jp.m28050f("Call expected from worker thread");
    }

    @Override // com.google.android.gms.measurement.internal.zzjl
    /* JADX INFO: renamed from: g */
    public final boolean mo18208g() {
        return false;
    }
}
