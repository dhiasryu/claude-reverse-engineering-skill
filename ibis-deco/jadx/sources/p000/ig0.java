package p000;

import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class ig0 {

    /* JADX INFO: renamed from: c */
    public ExecutorService f41850c;

    /* JADX INFO: renamed from: a */
    public int f41848a = 64;

    /* JADX INFO: renamed from: b */
    public int f41849b = 5;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f41851d = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f41852e = new ArrayDeque();

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f41853f = new ArrayDeque();

    public ig0(ExecutorService executorService) {
        this.f41850c = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final ea2 m27439a(String str) {
        for (ea2 ea2Var : this.f41852e) {
            if (ea2Var.f37975e.f38892c.f57274a.f52957d.equals(str)) {
                return ea2Var;
            }
        }
        for (ea2 ea2Var2 : this.f41851d) {
            if (ea2Var2.f37975e.f38892c.f57274a.f52957d.equals(str)) {
                return ea2Var2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m27440b(ea2 ea2Var) {
        ea2Var.f37974d.decrementAndGet();
        m27441c(this.f41852e, ea2Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m27441c(ArrayDeque arrayDeque, Object obj) {
        synchronized (this) {
            if (!arrayDeque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        m27442d();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063 A[Catch: all -> 0x0082, TryCatch #1 {all -> 0x0082, blocks: (B:24:0x005f, B:26:0x0063, B:29:0x0084), top: B:52:0x005f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m27442d() {
        int size;
        int i;
        ea2 ea2Var;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = this.f41851d.iterator();
                while (it.hasNext()) {
                    ea2 ea2Var2 = (ea2) it.next();
                    if (this.f41852e.size() >= this.f41848a) {
                        break;
                    }
                    if (ea2Var2.f37974d.get() < this.f41849b) {
                        it.remove();
                        ea2Var2.f37974d.incrementAndGet();
                        arrayList.add(ea2Var2);
                        this.f41852e.add(ea2Var2);
                    }
                }
                synchronized (this) {
                    this.f41852e.size();
                    this.f41853f.size();
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    ea2Var = (ea2) arrayList.get(i);
                    synchronized (this) {
                        try {
                            if (this.f41850c == null) {
                                byte[] bArr = o73.f48878a;
                                this.f41850c = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new m73(1, "OkHttp Dispatcher", false));
                            }
                            ExecutorService executorService = this.f41850c;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    fa2 fa2Var = ea2Var.f37975e;
                    try {
                        try {
                            executorService.execute(ea2Var);
                        } catch (RejectedExecutionException e) {
                            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                            interruptedIOException.initCause(e);
                            fa2Var.f38891b.m32250f(interruptedIOException);
                            ea2Var.f37973c.onFailure(fa2Var, interruptedIOException);
                            fa2Var.f38890a.f40467a.m27440b(ea2Var);
                        }
                    } catch (Throwable th2) {
                        fa2Var.f38890a.f40467a.m27440b(ea2Var);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        size = arrayList.size();
        while (i < size) {
            ea2Var = (ea2) arrayList.get(i);
            synchronized (this) {
                if (this.f41850c == null) {
                    byte[] bArr2 = o73.f48878a;
                    this.f41850c = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new m73(1, "OkHttp Dispatcher", false));
                }
                ExecutorService executorService2 = this.f41850c;
                fa2 fa2Var2 = ea2Var.f37975e;
                executorService2.execute(ea2Var);
            }
        }
    }

    public ig0() {
    }
}
