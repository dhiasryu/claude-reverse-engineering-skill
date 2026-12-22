package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes2.dex */
abstract class sn0<T> extends AtomicReference<Runnable> implements Runnable {

    /* JADX INFO: renamed from: a */
    private static final Runnable f12291a = new qn0(null);

    /* JADX INFO: renamed from: b */
    private static final Runnable f12292b = new qn0(null);

    sn0() {
    }

    /* JADX INFO: renamed from: b */
    private final void m8696b(Thread thread) {
        Runnable runnable = get();
        pn0 pn0Var = null;
        boolean z8 = false;
        int i9 = 0;
        while (true) {
            if (!(runnable instanceof pn0)) {
                if (runnable != f12292b) {
                    break;
                }
            } else {
                pn0Var = (pn0) runnable;
            }
            i9++;
            if (i9 > 1000) {
                Runnable runnable2 = f12292b;
                if (runnable == runnable2 || compareAndSet(runnable, runnable2)) {
                    z8 = Thread.interrupted() || z8;
                    LockSupport.park(pn0Var);
                }
            } else {
                Thread.yield();
            }
            runnable = get();
        }
        if (z8) {
            thread.interrupt();
        }
    }

    /* JADX INFO: renamed from: g */
    final void m8697g() {
        Runnable runnable = get();
        if (runnable instanceof Thread) {
            pn0 pn0Var = new pn0(this, null);
            super/*java.util.concurrent.locks.AbstractOwnableSynchronizer*/.setExclusiveOwnerThread(Thread.currentThread());
            if (compareAndSet(runnable, pn0Var)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (getAndSet(f12291a) == f12292b) {
                    }
                } finally {
                    if (getAndSet(f12291a) == f12292b) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    abstract T mo7106a() throws Exception;

    /* JADX INFO: renamed from: c */
    abstract String mo7107c();

    /* JADX INFO: renamed from: d */
    abstract boolean mo7108d();

    /* JADX INFO: renamed from: e */
    abstract void mo7109e(T t9);

    /* JADX INFO: renamed from: f */
    abstract void mo7110f(Throwable th);

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        T tMo7106a = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean z8 = !mo7108d();
            if (z8) {
                try {
                    tMo7106a = mo7106a();
                } catch (Throwable th) {
                    if (!compareAndSet(threadCurrentThread, f12291a)) {
                        m8696b(threadCurrentThread);
                    }
                    mo7110f(th);
                    return;
                }
            }
            if (!compareAndSet(threadCurrentThread, f12291a)) {
                m8696b(threadCurrentThread);
            }
            if (z8) {
                mo7109e(tMo7106a);
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String string;
        Runnable runnable = get();
        if (runnable == f12291a) {
            string = "running=[DONE]";
        } else if (runnable instanceof pn0) {
            string = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 21);
            sb.append("running=[RUNNING ON ");
            sb.append(name);
            sb.append("]");
            string = sb.toString();
        } else {
            string = "running=[NOT STARTED YET]";
        }
        String strMo7107c = mo7107c();
        StringBuilder sb2 = new StringBuilder(string.length() + 2 + String.valueOf(strMo7107c).length());
        sb2.append(string);
        sb2.append(", ");
        sb2.append(strMo7107c);
        return sb2.toString();
    }
}
