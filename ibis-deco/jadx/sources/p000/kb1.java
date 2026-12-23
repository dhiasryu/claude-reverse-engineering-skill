package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kb1 extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: b */
    public static final RunnableC0158c8 f45572b;

    /* JADX INFO: renamed from: c */
    public static final RunnableC0158c8 f45573c;

    /* JADX INFO: renamed from: d */
    public static final RunnableC0158c8 f45574d;

    /* JADX INFO: renamed from: e */
    public static final RunnableC0158c8 f45575e;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45576a;

    static {
        int i = 2;
        f45572b = new RunnableC0158c8(i);
        f45573c = new RunnableC0158c8(i);
        int i2 = 14;
        f45574d = new RunnableC0158c8(i2);
        f45575e = new RunnableC0158c8(i2);
    }

    public /* synthetic */ kb1(int i) {
        this.f45576a = i;
    }

    /* JADX INFO: renamed from: c */
    public void m29381c() {
        RunnableC0158c8 runnableC0158c8 = f45573c;
        RunnableC0158c8 runnableC0158c9 = f45572b;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            jb1 jb1Var = new jb1(this);
            jb1.m27965a(jb1Var, Thread.currentThread());
            if (compareAndSet(runnable, jb1Var)) {
                try {
                    ((Thread) runnable).interrupt();
                } finally {
                    if (((Runnable) getAndSet(runnableC0158c9)) == runnableC0158c8) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m29382g(Thread thread) {
        Runnable runnable = (Runnable) get();
        jb1 jb1Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof jb1;
            RunnableC0158c8 runnableC0158c8 = f45573c;
            if (!z2 && runnable != runnableC0158c8) {
                break;
            }
            if (z2) {
                jb1Var = (jb1) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC0158c8 || compareAndSet(runnable, runnableC0158c8)) {
                z = Thread.interrupted() || z;
                LockSupport.park(jb1Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    /* JADX INFO: renamed from: i */
    public void m29383i(Thread thread) {
        Runnable runnable = (Runnable) get();
        av4 av4Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            RunnableC0158c8 runnableC0158c8 = f45575e;
            if (!(runnable instanceof av4)) {
                if (runnable != runnableC0158c8) {
                    break;
                }
            } else {
                av4Var = (av4) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC0158c8 || compareAndSet(runnable, runnableC0158c8)) {
                z = Thread.interrupted() || z;
                LockSupport.park(av4Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    /* JADX INFO: renamed from: n */
    public void m29384n() {
        RunnableC0158c8 runnableC0158c8 = f45575e;
        RunnableC0158c8 runnableC0158c9 = f45574d;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            av4 av4Var = new av4(this);
            av4Var.m946a(Thread.currentThread());
            if (compareAndSet(runnable, av4Var)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) getAndSet(runnableC0158c9)) == runnableC0158c8) {
                    }
                } finally {
                    if (((Runnable) getAndSet(runnableC0158c9)) == runnableC0158c8) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo26411a(Throwable th);

    /* JADX INFO: renamed from: b */
    public abstract void mo26412b(Object obj);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo26413d();

    /* JADX INFO: renamed from: e */
    public abstract Object mo26414e();

    /* JADX INFO: renamed from: f */
    public abstract String mo26415f();

    /* JADX INFO: renamed from: h */
    public abstract Object mo27135h();

    /* JADX INFO: renamed from: j */
    public abstract String mo27136j();

    /* JADX INFO: renamed from: k */
    public abstract boolean mo27137k();

    /* JADX INFO: renamed from: l */
    public abstract void mo27138l(Object obj);

    /* JADX INFO: renamed from: m */
    public abstract void mo27139m(Throwable th);

    @Override // java.lang.Runnable
    public final void run() {
        Object objMo26414e = null;
        switch (this.f45576a) {
            case 0:
                Thread threadCurrentThread = Thread.currentThread();
                if (compareAndSet(null, threadCurrentThread)) {
                    boolean zMo26413d = mo26413d();
                    RunnableC0158c8 runnableC0158c8 = f45572b;
                    if (!zMo26413d) {
                        try {
                            objMo26414e = mo26414e();
                            break;
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                    break;
                                }
                                if (!compareAndSet(threadCurrentThread, runnableC0158c8)) {
                                    m29382g(threadCurrentThread);
                                }
                                if (zMo26413d) {
                                    return;
                                }
                                mo26411a(th);
                                return;
                            } catch (Throwable th2) {
                                if (!compareAndSet(threadCurrentThread, runnableC0158c8)) {
                                    m29382g(threadCurrentThread);
                                }
                                if (!zMo26413d) {
                                    mo26412b(null);
                                }
                                throw th2;
                            }
                        }
                    }
                    if (!compareAndSet(threadCurrentThread, runnableC0158c8)) {
                        m29382g(threadCurrentThread);
                    }
                    if (zMo26413d) {
                        return;
                    }
                    mo26412b(objMo26414e);
                    return;
                }
                return;
            default:
                Thread threadCurrentThread2 = Thread.currentThread();
                if (compareAndSet(null, threadCurrentThread2)) {
                    boolean zMo27137k = mo27137k();
                    RunnableC0158c8 runnableC0158c9 = f45574d;
                    if (!zMo27137k) {
                        try {
                            objMo26414e = mo27135h();
                            break;
                        } catch (Throwable th3) {
                            try {
                                if (th3 instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                    break;
                                }
                                if (!compareAndSet(threadCurrentThread2, runnableC0158c9)) {
                                    m29383i(threadCurrentThread2);
                                }
                                mo27139m(th3);
                                return;
                            } catch (Throwable th4) {
                                if (!compareAndSet(threadCurrentThread2, runnableC0158c9)) {
                                    m29383i(threadCurrentThread2);
                                }
                                mo27138l(null);
                                throw th4;
                            }
                        }
                    }
                    if (!compareAndSet(threadCurrentThread2, runnableC0158c9)) {
                        m29383i(threadCurrentThread2);
                    }
                    if (zMo27137k) {
                        return;
                    }
                    mo27138l(objMo26414e);
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strM26155q = "running=[NOT STARTED YET]";
        switch (this.f45576a) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == f45572b) {
                    strM26155q = "running=[DONE]";
                } else if (runnable instanceof jb1) {
                    strM26155q = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    strM26155q = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                StringBuilder sbM26157s = fe1.m26157s(strM26155q, ", ");
                sbM26157s.append(mo26415f());
                return sbM26157s.toString();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == f45574d) {
                    strM26155q = "running=[DONE]";
                } else if (runnable2 instanceof av4) {
                    strM26155q = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    String name = ((Thread) runnable2).getName();
                    strM26155q = fe1.m26155q(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
                }
                String strMo27136j = mo27136j();
                return fe1.m26155q(new StringBuilder(strM26155q.length() + 2 + String.valueOf(strMo27136j).length()), strM26155q, ", ", strMo27136j);
        }
    }
}
