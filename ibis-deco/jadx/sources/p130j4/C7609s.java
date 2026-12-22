package p130j4;

import androidx.annotation.GuardedBy;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p234p4.C8729a;
import p234p4.InterfaceC8730b;
import p234p4.InterfaceC8731c;
import p234p4.InterfaceC8732d;

/* JADX INFO: renamed from: j4.s */
/* JADX INFO: loaded from: classes2.dex */
class C7609s implements InterfaceC8732d, InterfaceC8731c {

    /* JADX INFO: renamed from: c */
    private final Executor f30860c;

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private final Map<Class<?>, ConcurrentHashMap<InterfaceC8730b<Object>, Executor>> f30858a = new HashMap();

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private Queue<C8729a<?>> f30859b = new ArrayDeque();

    C7609s(Executor executor) {
        this.f30860c = executor;
    }

    /* JADX INFO: renamed from: f */
    private synchronized Set<Map.Entry<InterfaceC8730b<Object>, Executor>> m24373f(C8729a<?> c8729a) {
        ConcurrentHashMap<InterfaceC8730b<Object>, Executor> concurrentHashMap;
        concurrentHashMap = this.f30858a.get(c8729a.m29196b());
        return concurrentHashMap == null ? Collections.emptySet() : concurrentHashMap.entrySet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m24374g(Map.Entry entry, C8729a c8729a) {
        ((InterfaceC8730b) entry.getKey()).mo18657a(c8729a);
    }

    /* JADX INFO: renamed from: e */
    void m24378e() {
        Queue<C8729a<?>> queue;
        synchronized (this) {
            queue = this.f30859b;
            if (queue != null) {
                this.f30859b = null;
            } else {
                queue = null;
            }
        }
        if (queue != null) {
            Iterator<C8729a<?>> it = queue.iterator();
            while (it.hasNext()) {
                m24379h(it.next());
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m24379h(final C8729a<?> c8729a) {
        C7616z.m24395b(c8729a);
        synchronized (this) {
            Queue<C8729a<?>> queue = this.f30859b;
            if (queue != null) {
                queue.add(c8729a);
                return;
            }
            for (final Map.Entry<InterfaceC8730b<Object>, Executor> entry : m24373f(c8729a)) {
                entry.getValue().execute(new Runnable() { // from class: j4.r
                    @Override // java.lang.Runnable
                    public final void run() {
                        C7609s.m24374g(entry, c8729a);
                    }
                });
            }
        }
    }

    @Override // p234p4.InterfaceC8732d
    /* JADX INFO: renamed from: a */
    public <T> void mo24375a(Class<T> cls, InterfaceC8730b<? super T> interfaceC8730b) {
        mo24377c(cls, this.f30860c, interfaceC8730b);
    }

    @Override // p234p4.InterfaceC8732d
    /* JADX INFO: renamed from: b */
    public synchronized <T> void mo24376b(Class<T> cls, InterfaceC8730b<? super T> interfaceC8730b) {
        C7616z.m24395b(cls);
        C7616z.m24395b(interfaceC8730b);
        if (this.f30858a.containsKey(cls)) {
            ConcurrentHashMap<InterfaceC8730b<Object>, Executor> concurrentHashMap = this.f30858a.get(cls);
            concurrentHashMap.remove(interfaceC8730b);
            if (concurrentHashMap.isEmpty()) {
                this.f30858a.remove(cls);
            }
        }
    }

    @Override // p234p4.InterfaceC8732d
    /* JADX INFO: renamed from: c */
    public synchronized <T> void mo24377c(Class<T> cls, Executor executor, InterfaceC8730b<? super T> interfaceC8730b) {
        C7616z.m24395b(cls);
        C7616z.m24395b(interfaceC8730b);
        C7616z.m24395b(executor);
        if (!this.f30858a.containsKey(cls)) {
            this.f30858a.put(cls, new ConcurrentHashMap<>());
        }
        this.f30858a.get(cls).put(interfaceC8730b, executor);
    }
}
