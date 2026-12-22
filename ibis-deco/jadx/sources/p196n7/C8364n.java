package p196n7;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.n */
/* JADX INFO: loaded from: classes2.dex */
public final class C8364n {

    /* JADX INFO: renamed from: c */
    private Runnable f34176c;

    /* JADX INFO: renamed from: d */
    private ExecutorService f34177d;

    /* JADX INFO: renamed from: a */
    private int f34174a = 64;

    /* JADX INFO: renamed from: b */
    private int f34175b = 5;

    /* JADX INFO: renamed from: e */
    private final Deque<C8376z.a> f34178e = new ArrayDeque();

    /* JADX INFO: renamed from: f */
    private final Deque<C8376z.a> f34179f = new ArrayDeque();

    /* JADX INFO: renamed from: g */
    private final Deque<C8376z> f34180g = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    private <T> void m27050d(Deque<T> deque, T t9, boolean z8) {
        int iM27058h;
        Runnable runnable;
        synchronized (this) {
            if (!deque.remove(t9)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
            if (z8) {
                m27051g();
            }
            iM27058h = m27058h();
            runnable = this.f34176c;
        }
        if (iM27058h != 0 || runnable == null) {
            return;
        }
        runnable.run();
    }

    /* JADX INFO: renamed from: g */
    private void m27051g() {
        if (this.f34179f.size() < this.f34174a && !this.f34178e.isEmpty()) {
            Iterator<C8376z.a> it = this.f34178e.iterator();
            while (it.hasNext()) {
                C8376z.a next = it.next();
                if (m27052i(next) < this.f34175b) {
                    it.remove();
                    this.f34179f.add(next);
                    m27055c().execute(next);
                }
                if (this.f34179f.size() >= this.f34174a) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private int m27052i(C8376z.a aVar) {
        int i9 = 0;
        for (C8376z.a aVar2 : this.f34179f) {
            if (!aVar2.m27236l().f34306e && aVar2.m27237m().equals(aVar.m27237m())) {
                i9++;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: a */
    synchronized void m27053a(C8376z.a aVar) {
        if (this.f34179f.size() >= this.f34174a || m27052i(aVar) >= this.f34175b) {
            this.f34178e.add(aVar);
        } else {
            this.f34179f.add(aVar);
            m27055c().execute(aVar);
        }
    }

    /* JADX INFO: renamed from: b */
    synchronized void m27054b(C8376z c8376z) {
        this.f34180g.add(c8376z);
    }

    /* JADX INFO: renamed from: c */
    public synchronized ExecutorService m27055c() {
        if (this.f34177d == null) {
            this.f34177d = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), C8631c.m28565C("OkHttp Dispatcher", false));
        }
        return this.f34177d;
    }

    /* JADX INFO: renamed from: e */
    void m27056e(C8376z.a aVar) {
        m27050d(this.f34179f, aVar, true);
    }

    /* JADX INFO: renamed from: f */
    void m27057f(C8376z c8376z) {
        m27050d(this.f34180g, c8376z, false);
    }

    /* JADX INFO: renamed from: h */
    public synchronized int m27058h() {
        return this.f34179f.size() + this.f34180g.size();
    }
}
